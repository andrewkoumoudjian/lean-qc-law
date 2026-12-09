#!/usr/bin/env python3
"""Generate the Quebec fiscal loophole & revenue-neutrality visual suite.

Reads the compiled Catala simulation outputs and emits:
  docs/figures/catala_loopholes.png        six-panel archival figure
  results/catala_loopholes.html            standalone interactive explorer
  results/catala_loopholes_embed.html      T3 Code inline-render explorer

Run: uv run --with matplotlib python3 tools/gen_loophole_viz.py
"""

from __future__ import annotations

import html
import json
import math
import re
import subprocess
import sys
import tempfile
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
DOCS = ROOT / "docs" / "figures"
RESULTS = ROOT / "results"

# ---------------------------------------------------------------- palette ----
PAPER = "#faf8f4"
PAPER2 = "#f2eee4"
INK = "#1c1917"
MUTED = "#6b655c"
FAINT = "#8d8579"
RULE = "#ddd6c7"
BASE = "#b5482f"     # positive law / defect
REF = "#2a6f97"      # reformed / repaired
ACCENT = "#c68b2c"   # accent
GOOD = "#2f6f5e"

MINUS = "\u2212"


# ------------------------------------------------------------ formatting ----
def money(v: float, dec: int = 0) -> str:
    """$1,234,567 style with a real minus sign."""
    if v is None:
        return "n/a"
    s = f"{abs(v):,.{dec}f}"
    return f"{MINUS}${s}" if v < 0 else f"${s}"


def money_short(v: float) -> str:
    """$2.69M / $748k / $0 style."""
    a = abs(v)
    sign = MINUS if v < 0 else ""
    if a >= 1_000_000_000:
        return f"{sign}${a / 1e9:.2f}B"
    if a >= 1_000_000:
        return f"{sign}${a / 1e6:.2f}M"
    if a >= 1_000:
        return f"{sign}${a / 1e3:.0f}k"
    return f"{sign}${a:,.0f}"


def pct(v: float, dec: int = 1) -> str:
    return f"{v:.{dec}f}%"


# ---------------------------------------------------------------- loading ----
def load() -> dict:
    sim = json.loads((DATA / "catala_sim_results.json").read_text())
    findings = [json.loads(line) for line in (DATA / "catala_findings.jsonl").read_text().splitlines() if line.strip()]
    out = {
        "sim": sim,
        "loopholes": [f for f in findings if f["category"] == "loophole"],
        "cliffs": [f for f in findings if f["category"] == "cliff_notch"],
        "faults": [f for f in findings if f["category"].startswith("catala_")],
        "all": findings,
    }
    return out


# ------------------------------------------------------------- figure core ----
def _style(plt):
    plt.rcParams.update({
        "font.family": "sans-serif",
        "font.sans-serif": ["DejaVu Sans"],
        "font.size": 7.6,
        "text.color": INK,
        "axes.labelcolor": MUTED,
        "axes.edgecolor": RULE,
        "axes.linewidth": 0.8,
        "axes.facecolor": PAPER,
        "figure.facecolor": PAPER,
        "xtick.color": MUTED,
        "ytick.color": MUTED,
        "xtick.labelsize": 6.9,
        "ytick.labelsize": 6.9,
        "xtick.major.width": 0.7,
        "ytick.major.width": 0.7,
        "legend.frameon": False,
        "savefig.facecolor": PAPER,
        "text.parse_math": False,
    })


def _panel(ax, letter, title, subtitle=None):
    """Left-aligned two-line panel heading."""
    ax.set_title(f"{letter}  {title}", loc="left", fontsize=9.4, fontweight="bold",
                 color=INK, pad=17 if subtitle else 7)
    if subtitle:
        ax.text(0.0, 1.022, subtitle, transform=ax.transAxes, fontsize=6.9,
                color=FAINT, va="bottom", ha="left")
    for side in ("top", "right"):
        ax.spines[side].set_visible(False)
    ax.grid(True, color=RULE, lw=0.55, alpha=0.85, zorder=0)
    ax.set_axisbelow(True)


def _note(ax, x, y, text, color=MUTED, fs=6.5, ha="left", va="top"):
    return ax.text(x, y, text, transform=ax.transAxes, fontsize=fs, color=color,
                   ha=ha, va=va, linespacing=1.45, zorder=6,
                   bbox=dict(boxstyle="round,pad=0.34", facecolor=PAPER2,
                             edgecolor=RULE, linewidth=0.6, alpha=0.97))


def panel_a(ax, d):
    L = d["loopholes_detailed"]
    sd = d["business"]["property_transfer"]
    series = L["share_deal"]["series"]
    px = [s["price"] / 1e6 for s in series]
    mtl_asset = [s["mtl_asset_duty"] / 1e6 for s in series]
    off_asset = [s["off_mtl_asset_duty"] / 1e6 for s in series]
    mtl_share = [s["mtl_share_duty"] / 1e6 for s in series]
    ref_mtl = [s["reformed_mtl_share_duty"] / 1e6 for s in series]
    ref_off = list(off_asset)  # reformed duty is levied at immovable value

    _panel(ax, "A", "Commercial Share-Deal Bypass & the 90% Voting-Share Cliff",
           "D-15.1, aa. 19\u201320 \u00b7 transfer duty, $500k\u2013$50M acquisition \u00b7 Catala Property_resource_tax")

    ax.plot(px, mtl_share, color=BASE, lw=2.4, zorder=4,
            label="$0 \u2014 share deal (baseline)")
    ax.plot(px, off_asset, color=REF, lw=1.3, ls=(0, (5, 2)), zorder=3)
    ax.plot(px, mtl_asset, color=REF, lw=2.1, zorder=5)
    ax.plot(px, ref_mtl, color=ACCENT, lw=2.6, ls=(0, (1.6, 1.3)), zorder=6)
    ax.plot(px, ref_off, color=ACCENT, lw=1.2, ls=(0, (1.6, 1.3)), zorder=6)

    ax.set_xlim(0, 51.5)
    ax.set_ylim(-0.98, 3.16)
    ax.set_xlabel("acquisition price ($M)", labelpad=2)
    ax.set_ylabel("transfer duty owed ($M)", labelpad=2)
    ax.set_xticks([0.5, 10, 20, 30, 40, 50])
    ax.set_yticks([0, 0.5, 1, 1.5, 2, 2.5])

    # right-edge inline labels (no legend box, no overlap)
    ax.text(50.6, 3.02, "$2.69M \u2014 asset deal = reformed share deal (Montréal)",
            fontsize=6.4, color=REF, ha="right", va="bottom", zorder=7)
    ax.text(50.6, 0.80, "$748k \u2014 rest of Québec, same rule", fontsize=6.4,
            color=REF, ha="right", va="bottom", zorder=7)
    ax.text(50.6, -0.20, "$0 \u2014 share deal, both municipalities", fontsize=6.4,
            color=BASE, ha="right", va="bottom", zorder=7)

    # voting-share cliff inset
    axi = ax.inset_axes([0.10, 0.585, 0.35, 0.265])
    axi.set_facecolor(PAPER2)
    stake = [0, 89.9, 89.9, 90.0, 90.0, 100]
    duty = [2.6946, 2.6946, 0.0, 0.0, 2.6946, 2.6946]
    axi.plot([0, 100], [2.6946, 2.6946], color=ACCENT, lw=1.6, ls=(0, (1.6, 1.2)))
    axi.step([0, 89.9, 90.0, 100], [2.6946, 2.6946, 0, 0], where="post",
             color=BASE, lw=1.6)
    axi.set_xlim(0, 100)
    axi.set_ylim(-0.35, 3.35)
    axi.set_xticks([0, 45, 90])
    axi.set_xticklabels(["0", "45", "90"], fontsize=5.4)
    axi.set_yticks([0])
    axi.set_yticklabels(["$0"], fontsize=5.4)
    axi.text(3, 2.92, "$2.69M duty", fontsize=5.4, color=BASE, ha="left", va="bottom")
    axi.set_xlabel("voting rights acquired (%)", fontsize=5.8, labelpad=1)
    axi.tick_params(length=2, pad=1.5)
    for s in ("top", "right"):
        axi.spines[s].set_visible(False)
    axi.axvline(90, color=INK, lw=0.6, ls=(0, (1.5, 1.5)))
    axi.text(2.5, 0.42, "0.1 pt of voting rights = $2.69M", fontsize=5.7, color=INK,
             va="bottom", ha="left")
    axi.set_title("a. 19: the exemption tests voting rights, not value", fontsize=5.7,
                  color=FAINT, loc="left", pad=2.5)

    _note(ax, 0.035, 0.028,
          "Bypass: buy the shares, not the building \u2192 no deed, no duty.\n"
          f"Uncollected at $50M: {money(sd['loophole_revenue_loss_mtl'])} Montréal \u00b7 "
          f"{money(sd['loophole_revenue_loss_offmtl'], 0)} rest of QC.",
          color=BASE, va="bottom")


def panel_b(ax, d):
    h = d["business"]["hours"]
    L = d["loopholes_detailed"]
    series = L["sbd_hours"]["series"]
    hrs = [s["hours"] for s in series]
    base = [s["baseline_corporate_tax"] for s in series]
    ref = [s["reformed_corporate_tax"] for s in series]

    _panel(ax, "B", "Corporate SBD Hours Test \u2014 5,000\u20135,500 h Gaming",
           "I-3, aa. 771.0.2.6 / 771.2.1.2.1 \u00b7 tax on $500,000 active business income")

    ax.plot(hrs, base, color=BASE, lw=2.0, zorder=5)
    ax.plot(hrs, ref, color=REF, lw=2.0, ls=(0, (5, 2)), zorder=4)
    ax.fill_between(hrs, base, ref, where=[b > r for b, r in zip(base, ref)],
                    color=BASE, alpha=0.10, zorder=2)

    ax.set_xlim(3950, 6050)
    ax.set_ylim(9500, 63000)
    ax.set_xlabel("remunerated hours in the year (40 h/week/person cap)", labelpad=2)
    ax.set_ylabel("corporate income tax ($)", labelpad=2)
    ax.set_xticks([4000, 4500, 5000, 5500, 6000])
    ax.yaxis.set_major_formatter(lambda v, p: f"{v / 1000:.0f}k")

    for x in (5000, 5500):
        ax.axvline(x, color=FAINT, lw=0.8, ls=(0, (2, 2)), zorder=1)

    ax.annotate("5,000 h: full DPE\n$57,500 (11.5%)", xy=(4995, 57300), xytext=(4040, 61200),
                fontsize=6.4, color=BASE, va="top", ha="left",
                arrowprops=dict(arrowstyle="-", color=BASE, lw=0.7,
                                connectionstyle="arc3,rad=-0.15"))
    ax.annotate("5,500 h: DPE complete\n$16,000 (3.2%)", xy=(5500, 16000), xytext=(5560, 25700),
                fontsize=6.4, color=BASE, va="top", ha="left",
                arrowprops=dict(arrowstyle="-", color=BASE, lw=0.7,
                                connectionstyle="arc3,rad=-0.2"))
    ax.annotate("", xy=(5500, 16000), xytext=(5500, 57500),
                arrowprops=dict(arrowstyle="<->", color=INK, lw=1.1))
    ax.text(5470, 36750, f"{money(h['sbd_distortion_dollars'])} drop\n= $83 / hour",
            fontsize=6.8, color=INK, ha="right", va="center", linespacing=1.4)

    ax.text(4005, 20800, "Reformed: hours test repealed, uniform 4.0% CCPC rate\n"
                         f"= {money(20000)} at any hour count",
            fontsize=6.5, color=REF, va="bottom", ha="left")

    _note(ax, 0.985, 0.985,
          "5,001 h: $57,417 vs $57,500 at 5,000 h\n"
          "\u2014 one hour moves the service-CCPC rate.",
          color=FAINT, fs=6.2, ha="right")


def panel_c(ax, d):
    p = d["business"]["passive"]
    metr = p["metr"]
    g = p["grind_band"]

    _panel(ax, "C", "Passive-Income Grind \u2014 5:1 vs 3:1 SBD Room Erosion",
           "I-3, a. 771.2.1.8 \u00b7 effective marginal rate on adjusted aggregate investment income")

    xs, b, r = [], [], []
    for seg in metr:
        xs += [seg["passive_from"] / 1e3, seg["passive_to"] / 1e3]
        b += [seg["baseline_pct"], seg["baseline_pct"]]
        r += [seg["reformed_pct"], seg["reformed_pct"]]
    ax.fill_between(xs, b, r, color=BASE, alpha=0.10, zorder=2)
    ax.plot(xs, b, color=BASE, lw=2.1, zorder=5)
    ax.plot(xs, r, color=REF, lw=2.1, ls=(0, (5, 2)), zorder=4)

    ax.set_xlim(0, 200)
    ax.set_ylim(0, 62)
    ax.set_xlabel("adjusted aggregate investment income ($ thousands)", labelpad=2)
    ax.set_ylabel("effective marginal tax rate (%)", labelpad=2)
    ax.set_xticks([0, 50, 100, 150, 200])
    ax.set_yticks([0, 11.5, 34, 53])

    ax.axvline(50, color=FAINT, lw=0.8, ls=(0, (2, 2)), zorder=1)
    ax.annotate("$50,000 threshold", xy=(50, 58.5), xytext=(53, 58.5), fontsize=6.3,
                color=FAINT, va="center")
    ax.annotate("53.0%", xy=(150, 53), xytext=(150, 55.6), fontsize=6.8, color=BASE,
                ha="center", va="bottom")
    ax.annotate("34.0%", xy=(150, 34), xytext=(150, 34.4), fontsize=6.8, color=REF,
                ha="center", va="bottom")
    ax.annotate("11.5%", xy=(25, 11.5), xytext=(25, 13.4), fontsize=6.4, color=FAINT,
                ha="center", va="bottom")

    ax.annotate("", xy=(100, 53), xytext=(100, 34),
                arrowprops=dict(arrowstyle="<->", color=INK, lw=0.9))
    ax.text(95, 43.5, f"19 pt gap\n"
            f"{money_short(g['baseline_corporate_tax_at_150k'] - g['reformed_corporate_tax_at_150k'])} at $150k",
            fontsize=6.4, color=INK, ha="right", va="center", linespacing=1.3)

    _note(ax, 0.975, 0.30,
          "5:1 grind: each $1 of passive income\n"
          "removes $5 of small-business room\n"
          "\u2192 $0.53 of tax per $1. Reformed 3:1.",
          color=MUTED, fs=6.2, ha="right")


def panel_d(top, bot, d):
    p = d["business"]["payroll"]
    curve = p["curve"]
    mm = [c["payroll"] / 1e6 for c in curve]
    levy_b = [c["baseline"]["training_levy_d83"] / 1e3 for c in curve]
    levy_r = [c["reformed"]["training_levy_d83"] / 1e3 for c in curve]
    fss = d["loopholes_detailed"]["fss_ramp"]["series"]
    fx = [s["payroll"] / 1e6 for s in fss]
    fb = [s["baseline_effective_rate_pct"] for s in fss]
    fr = [s["reformed_effective_rate_pct"] for s in fss]
    notch = d["loopholes_detailed"]["d83_notch"]["series"]
    probe = [q for q in p["dollar_probes"] if q["anchor"] == 2000000.0][0]

    top.set_title("D  D-8.3 $2M Payroll Cliff & R-5 FSS Ramp \u2014 Splitting the Employer",
                  loc="left", fontsize=9.4, fontweight="bold", color=INK, pad=13)
    for ax in (top, bot):
        for side in ("top", "right"):
            ax.spines[side].set_visible(False)
        ax.grid(True, color=RULE, lw=0.55, alpha=0.85, zorder=0)
        ax.set_axisbelow(True)

    # --- D-8.3 training levy
    top.plot(mm, levy_b, color=BASE, lw=1.9, zorder=5)
    top.plot(mm, levy_r, color=ACCENT, lw=1.9, ls=(0, (1.8, 1.4)), zorder=6)
    top.set_xlim(0, 10.4)
    top.set_ylim(-8, 152)
    top.set_xticks([0, 2, 4, 6, 8, 10])
    top.set_xticklabels([])
    top.set_yticks([0, 50, 100, 150])
    top.set_ylabel("D-8.3 levy ($k)", labelpad=2)
    top.annotate("", xy=(10.0, levy_b[-1]), xytext=(10.0, levy_r[-1]),
                 arrowprops=dict(arrowstyle="-", color=FAINT, lw=0.7))
    top.text(0.02, 0.955, "baseline \u2014 1% of the whole payroll once $2M is exceeded",
             transform=top.transAxes, fontsize=6.2, color=BASE, va="top", ha="left")
    top.text(0.02, 0.865, "reformed \u2014 1% of the excess over $2M, continuous",
             transform=top.transAxes, fontsize=6.2, color=ACCENT, va="top", ha="left")
    top.text(0.02, 0.775, "split $3M into 2 \u00d7 $1.5M:",
             transform=top.transAxes, fontsize=6.2, color=MUTED, va="top", ha="left")
    top.text(0.02, 0.685, f"saves {money(30000)}/yr baseline \u2192 {money(10000)}/yr reformed",
             transform=top.transAxes, fontsize=6.2, color=MUTED, va="top", ha="left")

    top.axvline(2.0, color=FAINT, lw=0.8, ls=(0, (2, 2)), zorder=1)
    top.annotate("", xy=(2.05, 0), xytext=(2.05, 20.0),
                 arrowprops=dict(arrowstyle="<->", color=BASE, lw=1.0))
    top.annotate(f"+{money(probe['baseline_delta_burden'], 2)} at $2,000,001",
                 xy=(2.12, 19.5), xytext=(0.315, 0.545), textcoords="axes fraction",
                 fontsize=6.2, color=BASE, va="bottom", ha="left",
                 arrowprops=dict(arrowstyle="-", color=BASE, lw=0.7,
                                 connectionstyle="arc3,rad=-0.25"))
    top.annotate(f"reformed: {money(probe['reformed_delta_burden'], 2)} on the same dollar",
                 xy=(6.4, 44.0), xytext=(0.985, 0.135), textcoords="axes fraction",
                 fontsize=6.0, color=ACCENT, va="bottom", ha="right",
                 arrowprops=dict(arrowstyle="-", color=ACCENT, lw=0.6,
                                 connectionstyle="arc3,rad=0.15"))

    # --- R-5 FSS effective rate
    bot.plot(fx, fb, color=BASE, lw=1.9, zorder=5)
    bot.plot(fx, fr, color=REF, lw=1.9, ls=(0, (5, 2)), zorder=6)
    bot.set_xlim(0, 10.4)
    bot.set_ylim(0.8, 5.4)
    bot.set_xticks([0, 2, 4, 6, 8, 10])
    bot.set_xlabel("payroll ($M)", labelpad=2)
    bot.set_ylabel("R-5 effective rate (%)", labelpad=2)
    bot.text(0.02, 0.965, "baseline: rising average rate, 1.65% \u2192 4.26%", fontsize=6.2,
             color=BASE, va="top", ha="left", transform=bot.transAxes)
    bot.text(0.02, 0.875, "reformed: 1.65% to $1M, then 4.26% marginal", fontsize=6.2,
             color=REF, va="top", ha="left", transform=bot.transAxes)
    bot.annotate("marginal spike 9.0% at $7.8M\n(reformed 6.41%)",
                 xy=(7.75, 3.86), xytext=(10.1, 2.15), fontsize=6.2, color=BASE, ha="right",
                 va="top", linespacing=1.35,
                 arrowprops=dict(arrowstyle="-|>", color=BASE, lw=0.7,
                                 connectionstyle="arc3,rad=-0.25"))


def panel_e(ax, d):
    proofs = d["runtime_fault_proofs"]["proofs"]
    rows = [
        {"statute": "L-0.1, r. 2, a. 4, al. 3", "bp": ["$5M"], "fault": "NoValue",
         "left": "\u00ab inf\u00e9rieur \u00e0 5 000 000 $ \u00bb", "right": "\u00ab exc\u00e9dant 5 000 000 $ \u00bb",
         "gap": "at exactly $5M: no quantum", "fix": "$5M attached to the first branch"},
        {"statute": "T-11.011, a. 9, al. 1", "bp": ["$50k", "$100k"], "fault": "Conflict \u00d7 2",
         "left": "\u00ab de 10 000 $ \u00e0 50 000 $ \u00bb", "right": "\u00ab de 50 000 $ \u00e0 100 000 $ \u00bb",
         "gap": "both endpoints belong to two brackets", "fix": "half-open brackets [a, b["},
        {"statute": "V-6.1, a. 217", "bp": ["3 mois"], "fault": "NoValue",
         "left": "\u00ab depuis moins de trois mois \u00bb", "right": "\u00ab depuis plus de trois mois \u00bb",
         "gap": "a merchant at exactly 3 months: silent", "fix": "threshold attached to the exemption"},
        {"statute": "N-1.1, a. 82, al. 2", "bp": ["60 mois", "120 mois"], "fault": "Conflict \u00d7 2",
         "left": "\u00ab d'un an \u00e0 cinq ans \u00bb", "right": "\u00ab de cinq \u00e0 dix ans \u00bb",
         "gap": "two notice lengths from the same facts", "fix": "12 \u2264 m < 60, 60 \u2264 m < 120"},
    ]
    _panel(ax, "E", "4 Machine-Proved Legal Dead Zones (NoValue / Conflict)",
           "6/6 runtime proofs \u00b7 4,000/4,000 fixed-scope probes clean \u00b7 red = law, teal = reformed")
    ax.set_axis_off()

    ax.set_xlim(0, 1)
    ax.set_ylim(-0.55, 4.15)
    xs, xe = 0.335, 0.995
    for i, row in enumerate(rows):
        y = 3.25 - i * 1.0
        ax.text(0.0, y + 0.16, row["statute"], fontsize=6.5, color=INK, va="center",
                ha="left", family="monospace")
        ax.text(0.0, y - 0.01, row["left"], fontsize=5.9, color=MUTED, va="center", ha="left")
        ax.text(0.0, y - 0.18, row["right"], fontsize=5.9, color=MUTED, va="center", ha="left")

        # number line, positive law
        ax.plot([xs, xe], [y + 0.16, y + 0.16], color=BASE, lw=1.5, solid_capstyle="butt",
                zorder=5)
        if len(row["bp"]) == 1:
            bx = 0.60
            ax.axvspan(bx - 0.012, bx + 0.012, ymin=0, ymax=0, color=BASE, alpha=0)
            ax.plot([bx], [y + 0.16], marker="o", ms=5.2, mfc=PAPER, mec=BASE, mew=1.3,
                    zorder=7)
            ax.text(bx, y + 0.335, row["bp"][0], fontsize=6.3, color=BASE, ha="center",
                    va="bottom")
            gaps = [bx]
        else:
            gaps = [0.545, 0.72]
            for bx in gaps:
                ax.plot([bx], [y + 0.16], marker="o", ms=5.0, mfc=PAPER, mec=BASE, mew=1.3,
                        zorder=7)
            ax.text(0.545, y + 0.335, row["bp"][0], fontsize=6.3, color=BASE, ha="center",
                    va="bottom")
            ax.text(0.72, y + 0.335, row["bp"][1], fontsize=6.3, color=BASE, ha="center",
                    va="bottom")

        # fault pill
        ax.text(xe, y + 0.40, row["fault"], fontsize=6.2, color=BASE, ha="right", va="bottom",
                family="monospace")

        # reformed line beneath
        ax.plot([xs, xe], [y - 0.19, y - 0.19], color=REF, lw=1.4, zorder=4)
        for bx in gaps:
            ax.plot([bx], [y - 0.19], marker="o", ms=3.6, mfc=REF, mec=PAPER, mew=0.9,
                    zorder=6)
        ax.text((xs + xe) / 2, y - 0.315, row["fix"], fontsize=5.9, color=REF, ha="center",
                va="top")

    ax.text(0.0, -0.34,
            "each circle: a value the statute's own text leaves undecided\n"
            "the reformed line below is total on all money and all time",
            fontsize=5.9, color=FAINT, ha="left", va="center", linespacing=1.4)
    ax.plot([0.0, 0.02], [3.98, 3.98], color=BASE, lw=1.5)
    ax.text(0.03, 3.98, f"positive law \u00b7 {len(proofs)} proofs", fontsize=6.0, color=BASE,
            va="center")
    ax.plot([0.42, 0.44], [3.98, 3.98], color=REF, lw=1.5)
    ax.text(0.45, 3.98, "reformed \u00b7 0/4,000 errors", fontsize=6.0, color=REF, va="center")


def panel_f(top, bot, d):
    rv = d["revenue_neutrality_audit"]
    wf = rv["revenue_waterfall"]
    house = {w["id"]: w for w in wf if w["side"] == "households"}
    labels = {
        "welfare_wall_smoothing": "Welfare wall",
        "rqap_cliff_smoothing": "RQAP",
        "unified_credit_recalibration": "Unified credit",
        "childcare_ramp": "Childcare",
        "family_allowance_recalibration": "Family allow.",
        "personal_income_tax_reform": "PIT",
    }
    order = ["welfare_wall_smoothing", "rqap_cliff_smoothing", "unified_credit_recalibration",
             "childcare_ramp", "family_allowance_recalibration", "personal_income_tax_reform"]
    comps = [(labels[k], house[k]["revenue_effect"]) for k in order]
    total = rv["households"]["weighted_household_revenue_delta"]

    top.set_title("F  Revenue-Neutral Fiscal Ledger \u2014 \u0394Govt Revenue \u2265 $0",
                  loc="left", fontsize=9.4, fontweight="bold", color=INK, pad=13)
    top.text(0.0, 1.022,
             f"households {money(total, 2)}/taxpayer = {money(rv['combined_government_revenue']['household_scaled_annual'])}/yr"
             f" \u00b7 businesses {money_short(rv['combined_government_revenue']['business_total_delta'])} headline",
             transform=top.transAxes, fontsize=6.8, color=FAINT, va="bottom", ha="left")
    for ax in (top, bot):
        for side in ("top", "right"):
            ax.spines[side].set_visible(False)
        ax.grid(True, color=RULE, lw=0.55, alpha=0.6, zorder=0)
        ax.set_axisbelow(True)
        ax.tick_params(length=2.5)

    # household waterfall
    run = 0.0
    xs = list(range(len(comps) + 1))
    for i, (lab, v) in enumerate(comps):
        bottom = run if v >= 0 else run + v
        col = REF if v >= 0 else BASE
        top.plot([i, i], [bottom, bottom + abs(v)], color=col, lw=9.0,
                 solid_capstyle="butt", zorder=5)
        run += v
        if abs(v) < 40:
            top.text(i + 0.16, bottom + abs(v) / 2, money(v, 2), fontsize=5.6, color=col,
                     ha="left", va="center")
        else:
            top.text(i, bottom + abs(v) + 14 if v >= 0 else bottom - 14, money(v, 2),
                     fontsize=5.8, color=col, ha="center",
                     va="bottom" if v >= 0 else "top")
        top.text(i, -748, lab, fontsize=5.5, color=MUTED, ha="center", va="bottom")
    top.plot([xs[-2], xs[-1]], [run, run], color=RULE, lw=0.8, ls=(0, (1, 1.5)), zorder=1)
    top.plot([xs[-1], xs[-1]], [0, total], color=INK, lw=9.0, solid_capstyle="butt", zorder=5)
    top.text(xs[-1], total + 14, money(total, 2), fontsize=6.6, color=INK, ha="center",
             va="bottom", fontweight="bold")
    top.text(xs[-1], -748, "Total", fontsize=5.5, color=INK, ha="center", va="bottom")
    top.set_xlim(-0.95, len(comps) + 0.55)
    top.set_ylim(-790, 320)
    top.set_xticks([])
    top.set_yticks([-500, -250, 0, 250])
    top.yaxis.set_major_formatter(lambda v, p: f"{MINUS if v < 0 else ''}{abs(v):,.0f}")
    top.set_ylabel("\u0394 revenue per\ntaxpayer-year ($)", labelpad=2, fontsize=6.6)
    top.text(0.015, 0.965, "Households \u00b7 per taxpayer", transform=top.transAxes,
             fontsize=6.4, color=FAINT, va="top", ha="left", fontweight="bold")

    # business side
    bs = rv["business_revenue_summary"]
    sweeps = {s["id"]: s for s in bs["sweeps"]}
    items = [
        ("Payroll sweep", sweeps["payroll_0_10m"]["revenue_delta"] / 1e3),
        ("SBD hours", sweeps["ccpc_hours_4000_6000"]["revenue_delta"] / 1e3),
        ("Passive 3:1", sweeps["ccpc_passive_0_200k"]["revenue_delta"] / 1e3),
        ("D-15.1 one $50M", bs["property_transfer_single_50m_delta"] / 1e3),
    ]
    btot = bs["total_revenue_delta"] / 1e3
    run = 0.0
    for i, (lab, v) in enumerate(items):
        bottom = run if v >= 0 else run + v
        col = REF if v >= 0 else BASE
        bot.plot([i, i], [bottom, bottom + abs(v)], color=col, lw=9.0,
                 solid_capstyle="butt", zorder=5)
        bot.text(i, bottom + abs(v) + 60, money(v, 0) + "k", fontsize=5.8,
                 color=col, ha="center", va="bottom")
        run += v
        bot.text(i, -1688, lab, fontsize=5.5, color=MUTED, ha="center", va="bottom")
    bot.plot([len(items) - 1, len(items)], [run, run], color=RULE, lw=0.8, ls=(0, (1, 1.5)),
             zorder=1)
    bot.plot([len(items), len(items)], [0, btot], color=INK, lw=9.0, solid_capstyle="butt",
             zorder=5)
    bot.text(len(items), btot + 60, money(btot, 0) + "k", fontsize=6.3, color=INK,
             ha="center", va="bottom", fontweight="bold")
    bot.text(len(items), -1688, "Total", fontsize=5.5, color=INK, ha="center", va="bottom")
    bot.set_xlim(-0.95, len(items) + 0.55)
    bot.set_ylim(-1760, 3060)
    bot.set_xticks([])
    bot.set_yticks([-1000, 0, 1000, 2000, 3000])
    bot.yaxis.set_major_formatter(lambda v, p: f"{MINUS if v < 0 else ''}{abs(v):,.0f}k")
    bot.set_ylabel("\u0394 revenue ($k)", labelpad=2, fontsize=6.6)
    bot.text(0.015, 0.955, "Businesses \u00b7 recurring + one-shot D-15.1",
             transform=bot.transAxes, fontsize=6.4, color=FAINT, va="top", ha="left",
             fontweight="bold")


# --------------------------------------------------------------- assembly ----
def build_figure(d: dict, plt):
    sim = d["sim"]
    fig = plt.figure(figsize=(16, 11), facecolor=PAPER)
    gs = fig.add_gridspec(2, 3, left=0.045, right=0.985, top=0.895, bottom=0.083,
                          hspace=0.40, wspace=0.215)

    ax_a = fig.add_subplot(gs[0, 0])
    ax_b = fig.add_subplot(gs[0, 1])
    ax_c = fig.add_subplot(gs[0, 2])
    ax_e = fig.add_subplot(gs[1, 1])

    gd = gs[1, 0].subgridspec(2, 1, height_ratios=[1.0, 0.94], hspace=0.46)
    ax_d1 = fig.add_subplot(gd[0])
    ax_d2 = fig.add_subplot(gd[1])

    gf = gs[1, 2].subgridspec(2, 1, height_ratios=[1.02, 1.0], hspace=0.60)
    ax_f1 = fig.add_subplot(gf[0])
    ax_f2 = fig.add_subplot(gf[1])

    panel_a(ax_a, sim)
    panel_b(ax_b, sim)
    panel_c(ax_c, sim)
    panel_d(ax_d1, ax_d2, sim)
    panel_e(ax_e, sim)
    panel_f(ax_f1, ax_f2, sim)

    fig.text(0.045, 0.972, "Qu\u00e9bec Fiscal Loopholes & Revenue-Neutral Closure",
             fontsize=15.5, color=INK, fontweight="bold", va="top", ha="left")
    fig.text(0.045, 0.940,
             "Every curve below is a compiled Catala simulation run against the French text of the RLRQ, "
             "with the reformed module overlaid on the same facts.",
             fontsize=8.2, color=MUTED, va="top", ha="left")
    rv = sim["revenue_neutrality_audit"]
    fig.text(0.985, 0.972,
             f"24 loopholes \u00b7 18 cliffs \u00b7 {sim['runtime_fault_proofs']['faults_proved']}/6 faults proved "
             f"\u00b7 {sim['summary']['assertions_passed']}/{sim['summary']['assertions_total']} assertions",
             fontsize=8.0, color=FAINT, va="top", ha="right")
    fig.text(0.985, 0.940,
             f"tax year {sim['meta']['tax_year']} \u00b7 "
             f"{sim['meta']['counts']['business_sweeps']} business sweeps "
             f"\u00b7 {sim['meta']['counts']['fixed_scope_probes']:,} fixed-scope probes",
             fontsize=8.0, color=FAINT, va="top", ha="right")
    fig.text(0.045, 0.022,
             f"Revenue-neutrality audit: household \u0394 {money(rv['households']['weighted_household_revenue_delta'], 2)}/taxpayer "
             f"(scaled {money(rv['combined_government_revenue']['household_scaled_annual'])}/yr), "
             f"business \u0394 {money(rv['combined_government_revenue']['business_total_delta'])} "
             f"\u2014 both sides non-negative: {rv['combined_government_revenue']['both_sides_non_negative']}. "
             "D-15.1 reformed duty equals duty at immovable value; a. 19 voting test shown as statutory step.",
             fontsize=7.4, color=FAINT, va="bottom", ha="left")
    return fig


def audit_layout(fig, tol_px: float = 4.0, pad_px: float = 30.0):
    """Return overlapping text pairs and texts spilling out of their axes."""
    import itertools
    fig.canvas.draw()
    r = fig.canvas.get_renderer()

    def bbox(a):
        try:
            return a.get_window_extent(renderer=r)
        except Exception:
            return None

    per_ax = []
    for ax in fig.axes:
        items = []
        cand = [ax.title, ax._left_title, ax._right_title, ax.xaxis.label, ax.yaxis.label]
        cand += list(ax.texts)
        cand += [t for t in ax.get_xticklabels() + ax.get_yticklabels()]
        for t in cand:
            if not t.get_visible() or not t.get_text().strip():
                continue
            bb = bbox(t)
            if bb is None or bb.width <= 0 or bb.height <= 0:
                continue
            items.append((t.get_text()[:38].replace("\n", "\\n"), bb))
        per_ax.append((ax, items))

    problems = []
    flat = [(ax, lab, bb) for ax, items in per_ax for lab, bb in items]
    for (a1, l1, b1), (a2, l2, b2) in itertools.combinations(flat, 2):
        ix = min(b1.x1, b2.x1) - max(b1.x0, b2.x0)
        iy = min(b1.y1, b2.y1) - max(b1.y0, b2.y0)
        if ix > tol_px and iy > tol_px:
            problems.append(("text-overlap", l1, l2, round(min(ix, iy), 1)))

    for ax, items in per_ax:
        ab = ax.get_window_extent(renderer=r)
        for lab, bb in items:
            if not any(t.get_text()[:38].replace("\n", "\\n") == lab for t in ax.texts):
                continue
            if (bb.x0 < ab.x0 - 18 or bb.x1 > ab.x1 + 18
                    or bb.y0 < ab.y0 - 14 or bb.y1 > ab.y1 + 54):
                problems.append(("text-outside-axes", lab, ax.get_title()[:24], 0.0))

    axs = [(ax, ax.get_window_extent(renderer=r)) for ax in fig.axes]
    for (a1, b1), (a2, b2) in itertools.combinations(axs, 2):
        ix = min(b1.x1, b2.x1) - max(b1.x0, b2.x0)
        iy = min(b1.y1, b2.y1) - max(b1.y0, b2.y0)
        if ix > 1 and iy > 1:
            inside = (b1.x0 >= b2.x0 - 1 and b1.y0 >= b2.y0 - 1 and b1.x1 <= b2.x1 + 1
                      and b1.y1 <= b2.y1 + 1) or (
                b2.x0 >= b1.x0 - 1 and b2.y0 >= b1.y0 - 1 and b2.x1 <= b1.x1 + 1
                and b2.y1 <= b1.y1 + 1)
            if not inside:
                problems.append(("axes-overlap", a1.get_title()[:24], a2.get_title()[:24],
                                 round(min(ix, iy), 1)))
    return problems




# ------------------------------------------------------------- payload ----
def curves_from(d: dict) -> dict:
    """Down-sample every simulated loophole series into a plottable shape."""
    L = d["sim"]["loopholes_detailed"]
    b = d["sim"]["business"]
    out = {}

    sd = L["share_deal"]["series"]
    out["share_deal"] = {
        "title": "Commercial share-deal bypass vs duty at immovable value",
        "statute": "D-15.1, aa. 2, 19",
        "xlabel": "acquisition price ($M)", "ylabel": "transfer duty ($)",
        "xf": "M", "yf": "d",
        "x": [round(s["price"] / 1e6, 3) for s in sd],
        "series": [
            {"n": "Asset deal \u2014 Montr\u00e9al", "y": [s["mtl_asset_duty"] for s in sd], "c": "ref"},
            {"n": "Asset deal \u2014 rest of QC", "y": [s["off_mtl_asset_duty"] for s in sd], "c": "ref2"},
            {"n": "Share deal \u2014 baseline", "y": [s["mtl_share_duty"] for s in sd], "c": "base"},
            {"n": "Share deal \u2014 reformed", "y": [s["reformed_mtl_share_duty"] for s in sd], "c": "acc", "dash": 1},
        ],
    }
    sh = L["sbd_hours"]["series"]
    out["sbd_hours"] = {
        "title": "SBD hours test: $500,000 of active business income",
        "statute": "I-3, aa. 771.0.2.6 / 771.2.1.2.1",
        "xlabel": "remunerated hours", "ylabel": "corporate tax ($)",
        "xf": "hrs", "yf": "d",
        "x": [s["hours"] for s in sh],
        "series": [
            {"n": "Baseline", "y": [s["baseline_corporate_tax"] for s in sh], "c": "base"},
            {"n": "Reformed (flat 4.0%)", "y": [s["reformed_corporate_tax"] for s in sh], "c": "ref", "dash": 1},
        ],
    }
    pm = b["passive"]["metr"]
    out["passive_grind"] = {
        "title": "Passive-income grind: effective marginal rate on AAII",
        "statute": "I-3, a. 771.2.1.8",
        "xlabel": "adjusted aggregate investment income ($k)", "ylabel": "marginal rate (%)",
        "xf": "k0", "yf": "pct",
        "x": [round(g["passive_from"] / 1e3, 1) for g in pm],
        "series": [
            {"n": "Baseline 5:1 (53.0%)", "y": [g["baseline_pct"] for g in pm], "c": "base"},
            {"n": "Reformed 3:1 (34.0%)", "y": [g["reformed_pct"] for g in pm], "c": "ref", "dash": 1},
        ],
    }
    d83 = L["d83_notch"]["series"]
    out["d83_notch"] = {
        "title": "D-8.3 training levy at the $2M threshold",
        "statute": "D-8.3, aa. 3, 14",
        "xlabel": "payroll ($M)", "ylabel": "levy ($)",
        "xf": "M", "yf": "d",
        "x": [round(s["payroll"] / 1e6, 5) for s in d83],
        "series": [
            {"n": "Baseline", "y": [s["baseline_levy"] for s in d83], "c": "base"},
            {"n": "Reformed", "y": [s["reformed_levy"] for s in d83], "c": "acc", "dash": 1},
        ],
    }
    fss = L["fss_ramp"]["series"]
    out["fss_ramp"] = {
        "title": "R-5 FSS: average rate by payroll",
        "statute": "R-5, a. 34",
        "xlabel": "payroll ($M)", "ylabel": "effective rate (%)",
        "xf": "M", "yf": "pct",
        "x": [round(s["payroll"] / 1e6, 2) for s in fss],
        "series": [
            {"n": "Baseline", "y": [s["baseline_effective_rate_pct"] for s in fss], "c": "base"},
            {"n": "Reformed", "y": [s["reformed_effective_rate_pct"] for s in fss], "c": "ref", "dash": 1},
        ],
    }
    ww = L["welfare_wall"]["series"]
    out["welfare_wall"] = {
        "title": "Welfare wall: marginal effective rate, $100 steps",
        "statute": "A-13.1.1, a. 55 / r. 1, aa. 52-53, 114, 131",
        "xlabel": "employment income ($)", "ylabel": "marginal rate (%)",
        "xf": "d", "yf": "pct",
        "x": [s["income_to"] for s in ww],
        "series": [
            {"n": "Baseline", "y": [s["baseline_pct"] for s in ww], "c": "base"},
            {"n": "Reformed", "y": [s["reformed_pct"] for s in ww], "c": "ref", "dash": 1},
        ],
    }
    rq = L["rqap_notch"]["series"]
    out["rqap_notch"] = {
        "title": "QPIP: the all-or-nothing $2,000 threshold",
        "statute": "A-29.011, aa. 58-60",
        "xlabel": "employment income ($)", "ylabel": "employee contribution ($)",
        "xf": "d", "yf": "d",
        "x": [s["income"] for s in rq],
        "series": [
            {"n": "Baseline", "y": [s["baseline_contrib"] for s in rq], "c": "base"},
            {"n": "Reformed", "y": [s["reformed_contrib"] for s in rq], "c": "ref", "dash": 1},
        ],
    }
    cc = L["childcare_ladder"]["series"]
    out["childcare_ladder"] = {
        "title": "Childcare credit ladder: 78% \u2192 67% in steps",
        "statute": "I-3, aa. 1029.8.61.22, 1029.8.116.16",
        "xlabel": "family income ($)", "ylabel": "credit rate (%)",
        "xf": "d", "yf": "pct",
        "x": [s["income"] for s in cc],
        "series": [
            {"n": "Baseline ladder", "y": [s["baseline_rate_pct"] for s in cc], "c": "base"},
            {"n": "Reformed ramp", "y": [s["reformed_rate_pct"] for s in cc], "c": "ref", "dash": 1},
        ],
    }
    sl = L["solidarity_lease"]["series"]
    out["solidarity_lease"] = {
        "title": "Solidarity housing component: tenant vs owner",
        "statute": "I-3, a. 1029.8.116.16, al. 3, par. a",
        "xlabel": "income ($)", "ylabel": "credit ($)",
        "xf": "d", "yf": "d",
        "x": [s["income"] for s in sl],
        "series": [
            {"n": "Tenant (6.0% clawback)", "y": [s["tenant"] for s in sl], "c": "base"},
            {"n": "Owner (2.68% clawback)", "y": [s["owner"] for s in sl], "c": "ref", "dash": 1},
        ],
    }
    at = L["asset_trap"]["series"]
    out["asset_trap"] = {
        "title": "Asset trap: annual benefit vs liquid assets",
        "statute": "A-13.1.1, r. 1 a. 53 (ceiling) vs a. 131 (exclusion)",
        "xlabel": "liquid assets ($)", "ylabel": "annual benefit ($)",
        "xf": "d", "yf": "d",
        "x": [s["liquid_assets"] for s in at],
        "series": [
            {"n": "Annual benefit", "y": [s["annual_benefit"] for s in at], "c": "base"},
        ],
        "stepped": 1,
    }
    return out


QUANT = {
    "Property_resource_tax:share_deal_bypass": (
        "$2,694,611", "uncollected on a $50M Montr\u00e9al tower \u2014 $748,111 in the rest of Qu\u00e9bec",
        "Catala D-15.1 sweep, $500k\u2013$50M", "share_deal"),
    "I3_corporate_tax:primary_manufacturing_carveout_asymmetry": (
        "$41,500", "over 500 hours of rem\u00fanerated work = $83 per hour, on $500,000 of active income",
        "Catala I-3 hours sweep, 4,000\u20136,000 h", "sbd_hours"),
    "I3_corporate_tax:passive_income_5_for_1_surcharge": (
        "53.0%", "marginal rate above $50,000 of passive income vs 34.0% reformed \u2014 $163,625 over the sweep",
        "Catala I-3 a. 771.2.1.8 sweep, $0\u2013$200k", "passive_grind"),
    "Payroll_social_contrib:d83_split_employers": (
        "$30,000/yr", "saved by splitting $3M of payroll into two $1.5M employers; $200,000/yr on the 11-entity case",
        "Catala D-8.3 payroll probes", "d83_notch"),
    "I3_refundable_credits:C2": (
        "6.0% vs 2.68%", "recovery rate on the same income, decided only by holding a lease",
        "Catala a. 1029.8.116.16 series", "solidarity_lease"),
    "I3_refundable_credits:L2": (
        "$748", "of housing component lost by one missing form (couple: $907; two children: +$318)",
        "Catala a. 1029.8.116.16 series", "solidarity_lease"),
    "Social_benefits_labour:AN-3": (
        "$12,000/yr", "lost by holding exactly the $2,500 the regulation calls permissible ($1,000/month)",
        "Catala A-13.1.1 r. 1 series", "asset_trap"),
    "I3_refundable_credits:L4": (
        "2 points", "maximum gap between the two childcare rate tables; thresholds differ by 2\u00d7",
        "Catala a. 1029.8.61.22 series", "childcare_ladder"),
    "I3_refundable_credits:L1": (
        "$2,718.46", "maximum work premium (single, no child); $7,030.50 with a child, $8,453.75 for a couple",
        "Statute, a. 1029.8.116.5", None),
    "I3_refundable_credits:L5": (
        "$2,000", "refundable senior credit abolished but still cited as in force",
        "Statute, aa. 1029.8.61.61 / 1029.8.61.96", None),
    "I3_refundable_credits:L3": (
        "$2,813", "statutory floor of the family allowance at $200,000 of family income",
        "Statute, a. 1029.8.61.18", None),
    "I3_personal_tax:I3-752.0.7.4-NO-ALLOCATION": (
        "$1,969.95", "duplicate claim the text permits for two spouses aged 65+",
        "Statute, a. 752.0.7.4", None),
    "I3_personal_tax:I3-752.0.7.4-NO-FLOOR": (
        "$405.22", "added to tax for a 66-year-old living alone on $75,000",
        "Statute + TestSeniorClawbackWipesOutCredit", None),
    "I3_personal_tax:I3-776.46-766.3.2-DUPLICATION": (
        "$9,000", "of AMT base counted twice on a $40,000 retroactive benefit",
        "Statute, aa. 776.46 / 766.3.2", None),
    "I3_refundable_credits:C3": (
        "$8,453.75", "maximum couple premium lost entirely if the spouse files no return",
        "Statute, a. 1029.8.116.5", None),
    "I3_refundable_credits:L6": (
        "$288/yr", "presumptive rent credit with no supporting document beyond the lease",
        "Statute, a. 1029.8.61.2.5", None),
    "I3_refundable_credits:L7": (
        "12 articles", "repeat the 183-day test, 9 of them in the 1029.8.* series",
        "Corpus scan, a. 1029.8.116.*", None),
    "I3_refundable_credits:C1": (
        "no link", "no guarantee that the family-allowance threshold equals the work-premium zero",
        "Statute, aa. 1029.8.61.22 / 1029.8.116.5", None),
    "Payroll_social_contrib:ramq_premium_due_even_when_not_claimed": (
        "$755", "maximum premium per person-year, due whether or not the beneficiary claims",
        "Statute, aa. 23, 28.1, 37.6", None),
    "Payroll_social_contrib:fss_per_period_and_prior_year_smoothing": (
        "prior year", "employer may contribute on last year's payroll (a. 34.0.0.0.1)",
        "Statute, a. 34.0.0.0.1", None),
    "Property_resource_tax:montreal_bracket_fragmentation": (
        "2 scales", "apply to the same building depending on the municipality",
        "Statute, a. 2", None),
    "Property_resource_tax:renvoi_antiavoidance_2_years_partial": (
        "2 years", "the direct-line exemption is lost if the transferor itself acquired within 24 months",
        "Statute, a. 20", None),
    "Social_benefits_labour:AN-7": (
        "67.5% \u2192 37.8%", "replacement rate when gross pay doubles from $80,000 to $150,000",
        "Statute, A-3.001 a. 45 + A-25 a. 52", None),
    "Social_benefits_labour:AN-6": (
        "$50 \u2192 $37.50", "overtime premium when $5/hour is moved into an hourly bonus",
        "Statute, N-1.1 a. 55, al. 1", None),
}

CLIFF_QUANT = {
    "Payroll_social_contrib:d83_two_million_cliff": (
        "$20,000.04", "for one extra dollar of payroll at $2,000,001 (2,000,004% marginal)",
        "Catala D-8.3 probes", "d83_notch"),
    "I3_corporate_tax:hours_cliff_5000": (
        "$41,500", "between 5,000 h (11.5%) and 5,500 h (3.2%) on $500,000",
        "Catala I-3 hours sweep", "sbd_hours"),
    "I3_corporate_tax:boundary_exactly_5000_hours": (
        "$83", "turn on one hour at exactly 5,000 h ($57,417 at 5,001 h)",
        "Catala I-3 fine probes", "sbd_hours"),
    "I3_corporate_tax:associated_corp_hours_pooling": (
        "pooled", "hours of associated corporations may be added to cross the test",
        "Catala I-3 hours sweep", "sbd_hours"),
    "Payroll_social_contrib:fss_quadratic_ramp": (
        "9.0%", "marginal FSS rate at $7.8M (reformed 6.41%); average climbs 1.65% \u2192 4.26%",
        "Catala R-5 sweep", "fss_ramp"),
    "Payroll_social_contrib:qpip_two_thousand_cliff": (
        "$8.64", "at $2,010 of income against $0.00 at $2,000",
        "Catala A-29.011 probes", "rqap_notch"),
    "Property_resource_tax:voting_share_cliff_90": (
        "$2,694,611", "turns on 0.1 point of voting rights (89.9% \u2192 90.0%)",
        "Statute + D-15.1 sweep", "share_deal"),
    "Social_benefits_labour:AN-2": (
        "$12,000/yr", "lost at exactly $2,500 of liquid assets",
        "Catala A-13.1.1 r. 1 series", "asset_trap"),
}


# --------------------------------------------------------------- payload ----
def build_payload(d: dict) -> dict:
    sim = d["sim"]
    rv = sim["revenue_neutrality_audit"]
    wf = rv["revenue_waterfall"]

    def card(f, table):
        q = table.get(f["id"])
        return {
            "id": f["id"],
            "mod": f["module"], "ch": f["chapter"], "art": f["article"],
            "sev": f["severity"], "cat": f["category"], "t": f["title"],
            "q": f["french_quote"], "iss": f["issue"],
            "eff": f["quantitative_effect"], "fix": f["proposed_fix"],
            "fx": bool(f["fixed_in_qc_reformed"]),
            "qv": q[0] if q else None, "qd": q[1] if q else None,
            "qs": q[2] if q else None, "chart": q[3] if q else None,
        }

    return {
        "meta": {
            "tax_year": sim["meta"]["tax_year"],
            "generated_at": sim["meta"]["generated_at"],
            "loopholes": len(d["loopholes"]),
            "cliffs": len(d["cliffs"]),
            "faults_proved": sim["runtime_fault_proofs"]["faults_proved"],
            "faults_expected": sim["runtime_fault_proofs"]["faults_expected"],
            "probes": sim["runtime_fault_proofs"]["fixed_probe_total"],
            "probe_errors": sim["runtime_fault_proofs"]["fixed_errors"],
            "sweeps": sim["meta"]["counts"]["business_sweeps"],
            "assertions": f"{sim['summary']['assertions_passed']}/{sim['summary']['assertions_total']}",
        },
        "loopholes": [card(f, QUANT) for f in d["loopholes"]],
        "cliffs": [card(f, CLIFF_QUANT) for f in d["cliffs"]],
        "faults": [{
            "id": f["id"], "ch": f["chapter"], "art": f["article"], "t": f["title"],
            "q": f["french_quote"], "iss": f["issue"], "fix": f["proposed_fix"],
            "cat": f["category"], "sev": f["severity"],
        } for f in d["faults"]],
        "proofs": [{
            "id": p["id"], "statute": p["statute"], "desc": p["description"],
            "bp": p["breakpoint"], "unit": p["unit"],
            "exp": p["expected_fault"], "obs": p["observed_fault"],
            "msg": p["message"], "fixed": p["fixed_status_at_breakpoint"],
            "ok_below": p["literal_ok_below"], "ok_above": p["literal_ok_above"],
        } for p in sim["runtime_fault_proofs"]["proofs"]],
        "ledger": {
            "household": [{"id": w["id"], "statute": w["statute"], "change": w["change"],
                           "e": w["revenue_effect"]} for w in wf if w["side"] == "households"],
            "business": [{"id": w["id"], "statute": w["statute"], "change": w["change"],
                          "e": w["revenue_effect"]} for w in wf if w["side"] == "businesses"],
            "h_total": rv["households"]["weighted_household_revenue_delta"],
            "h_scaled": rv["combined_government_revenue"]["household_scaled_annual"],
            "b_total": rv["combined_government_revenue"]["business_total_delta"],
            "b_recurring": rv["combined_government_revenue"]["business_recurring_delta"],
            "b_positive": rv["combined_government_revenue"]["both_sides_non_negative"],
            "constraint": rv["constraint"],
            "probes": rv["units"],
            "b_sweeps": [
                {"id": "payroll_0_10m",
                 "e": rv["business_revenue_summary"]["sweeps"][0]["revenue_delta"]},
                {"id": "ccpc_hours_4000_6000",
                 "e": rv["business_revenue_summary"]["sweeps"][1]["revenue_delta"]},
                {"id": "ccpc_passive_0_200k",
                 "e": rv["business_revenue_summary"]["sweeps"][2]["revenue_delta"]},
                {"id": "d15_1_one_50m",
                 "e": rv["business_revenue_summary"]["property_transfer_single_50m_delta"]},
            ],
        },
        "curves": curves_from(d),
    }


CHART_CSS = """
*{box-sizing:border-box}
html{background:#faf8f4}
body{margin:0;background:#faf8f4;color:#1c1917;
 font:15px/1.55 -apple-system,BlinkMacSystemFont,"Segoe UI",Inter,Helvetica,Arial,sans-serif;
 -webkit-font-smoothing:antialiased}
.wrap{max-width:1180px;margin:0 auto;padding:30px 26px 80px}
h1{font-size:27px;line-height:1.2;margin:0 0 6px;letter-spacing:-.01em}
h2{font-size:17px;margin:38px 0 12px;letter-spacing:-.01em}
.lede{color:#6b655c;font-size:14px;margin:0 0 4px;max-width:80ch}
.mono{font-family:ui-monospace,SFMono-Regular,Menlo,monospace}
.tiny{font-size:11.5px;color:#8d8579}
.kpis{display:grid;grid-template-columns:repeat(auto-fit,minmax(150px,1fr));gap:10px;margin:20px 0 6px}
.kpi{border:1px solid #ddd6c7;border-radius:8px;padding:11px 13px;background:#f2eee4}
.kpi b{display:block;font-size:19px;letter-spacing:-.01em}
.kpi span{font-size:11px;color:#6b655c;text-transform:uppercase;letter-spacing:.06em}
.tabs{display:flex;gap:4px;flex-wrap:wrap;margin:24px 0 0;border-bottom:1px solid #ddd6c7;position:sticky;top:0;
 background:#faf8f4;z-index:9;padding-top:6px}
.tabs button{appearance:none;border:0;background:transparent;font:inherit;font-size:13.5px;color:#6b655c;
 padding:9px 13px;border-bottom:2px solid transparent;cursor:pointer}
.tabs button:hover{color:#1c1917}
.tabs button[aria-selected=true]{color:#1c1917;border-bottom-color:#b5482f;font-weight:600}
section[hidden]{display:none}
.card{border:1px solid #ddd6c7;border-radius:9px;padding:14px 16px;background:#fffdf9;break-inside:avoid}
.grid{display:grid;grid-template-columns:repeat(auto-fit,minmax(350px,1fr));gap:12px;align-items:start}
.pill{display:inline-block;font-size:10.5px;letter-spacing:.05em;text-transform:uppercase;
 padding:2px 7px;border-radius:20px;border:1px solid #ddd6c7;color:#6b655c;background:#f2eee4}
.pill.critical{color:#8f2f1c;border-color:#e3b7ab;background:#fbeee9}
.pill.high{color:#8a5a12;border-color:#e6cda0;background:#fdf4e3}
.pill.medium,.pill.low{color:#42566b;border-color:#c3d2de;background:#eef4f9}
.pill.ok{color:#2f6f5e;border-color:#b6d3c9;background:#ecf5f1}
.card h3{font-size:14.5px;margin:8px 0 6px;line-height:1.35;font-weight:600}
.card .art{font-size:11.5px;color:#8d8579;font-family:ui-monospace,Menlo,monospace}
.q{margin:8px 0;padding:7px 10px;border-left:2px solid #c68b2c;background:#f7f2e6;
 font-size:12.5px;color:#4b453d;font-style:italic;line-height:1.5}
.q i{color:#8d8579;font-style:normal}
.row{margin:6px 0;font-size:13px}
.row b{font-weight:600}
.money{font-family:ui-monospace,Menlo,monospace;font-size:13px}
.quant{display:flex;gap:8px;align-items:baseline;margin:8px 0;flex-wrap:wrap}
.quant .v{font-family:ui-monospace,Menlo,monospace;font-size:17px;color:#b5482f;font-weight:600}
.quant .d{font-size:12.5px;color:#4b453d;flex:1 1 180px}
.chart{position:relative;width:100%;height:252px;margin:6px 0 2px}
.chart svg{display:block;width:100%;height:100%;overflow:visible}
.tip{position:absolute;pointer-events:none;background:#1c1917;color:#faf8f4;font-size:11.5px;
 padding:6px 8px;border-radius:6px;line-height:1.45;opacity:0;transition:opacity .1s;z-index:5;
 white-space:nowrap;transform:translate(-50%,-108%)}
.legend{display:flex;gap:12px;flex-wrap:wrap;font-size:11.5px;color:#6b655c;margin:2px 0 0}
.legend i{display:inline-block;width:16px;height:2px;vertical-align:middle;margin-right:5px}
input[type=search],select{font:inherit;font-size:13px;padding:7px 10px;border:1px solid #ddd6c7;
 border-radius:7px;background:#fffdf9;color:#1c1917}
.controls{display:flex;gap:8px;flex-wrap:wrap;align-items:center;margin:14px 0 12px}
table{border-collapse:collapse;width:100%;font-size:12.5px}
th,td{text-align:left;padding:7px 9px;border-bottom:1px solid #ece5d7;vertical-align:top}
th{font-size:10.5px;text-transform:uppercase;letter-spacing:.06em;color:#8d8579;font-weight:600}
td.num{text-align:right;font-family:ui-monospace,Menlo,monospace;white-space:nowrap}
.pos{color:#2f6f5e}.neg{color:#b5482f}
.wf{position:relative;height:230px;margin:10px 0 4px;border-bottom:1px solid #ddd6c7}
.wf .bar{position:absolute;width:22px;transform:translateX(-50%);border-radius:2px}
.wf .bar:hover{filter:brightness(1.12)}
.wf-labels{display:grid;font-size:10.5px;color:#6b655c;text-align:center;line-height:1.25;margin:4px 0 0}
.wf .bar:hover{filter:brightness(1.1)}
.wf .val{position:absolute;transform:translateX(-50%);font-size:10.5px;font-family:ui-monospace,Menlo,monospace}
.wf .zero{position:absolute;left:0;right:0;height:1px;background:#ddd6c7}
footer{margin-top:44px;border-top:1px solid #ddd6c7;padding-top:14px;font-size:11.5px;color:#8d8579}
"""

CHART_JS = """
const D = JSON.parse(document.getElementById('payload').textContent);
const NS = 'http://www.w3.org/2000/svg';
const COL = Object.assign({base:'#b5482f', ref:'#2a6f97', ref2:'#7fa6bd', acc:'#c68b2c',
  ink:'#1c1917', mute:'#8d8579', bg:'#faf8f4', rule:'#ddd6c7'}, window.THEME || {});
const $  = (s, r) => (r || document).querySelector(s);
const $$ = (s, r) => Array.from((r || document).querySelectorAll(s));
const svgEl = (t, a) => { const e = document.createElementNS(NS, t); for (const k in a) e.setAttribute(k, a[k]); return e; };
const esc = s => String(s).replace(/[&<>"]/g, c => ({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;'}[c]));

function money(v, dec) {
  const a = Math.abs(v), sg = v < 0 ? '\\u2212' : '';
  if (a >= 1e9) return sg + '$' + (a/1e9).toFixed(2) + 'B';
  if (a >= 1e6) return sg + '$' + (a/1e6).toFixed(2) + 'M';
  return sg + '$' + a.toLocaleString('en-US', {minimumFractionDigits: dec||0, maximumFractionDigits: dec||0});
}
function tick(v, f, span) {
  const a = Math.abs(v), sg = v < 0 ? '\u2212' : '', S = span || Math.abs(v) || 1;
  if (f === 'pct') return v.toFixed(a < 10 ? 1 : 0) + '%';
  if (f === 'M') return sg + '$' + a.toFixed(S >= 10 ? 1 : 2) + 'M';
  if (f === 'hrs') return v.toLocaleString('en-US', {maximumFractionDigits: 0}) + ' h';
  if (f === 'k0') return v === 0 ? '$0' : sg + '$' + (a >= 1e3 ? (a/1e3).toFixed(0)+'M' : v.toFixed(0)+'k');
  if (S < 3000) return sg + '$' + v.toLocaleString('en-US', {maximumFractionDigits: 2});
  if (a >= 1e9) return sg + '$' + (a/1e9).toFixed(2) + 'B';
  if (a >= 1e6) return sg + '$' + (a/1e6).toFixed(a % 1e6 === 0 ? 1 : 2) + 'M';
  if (a >= 1e3) return sg + '$' + (a/1e3).toFixed(a % 1e3 === 0 ? 0 : 1) + 'k';
  return sg + '$' + v.toFixed(0);
}
function niceDomain(lo, hi) {
  if (lo === hi) { lo -= 1; hi += 1; }
  const span = hi - lo, step0 = span / 4, mag = Math.pow(10, Math.floor(Math.log10(step0)));
  const candidates = [1, 2, 2.5, 5, 10].map(m => m * mag);
  const step = candidates.find(c => c >= step0) || candidates[candidates.length - 1];
  return {lo: Math.floor(lo/step)*step, hi: Math.ceil(hi/step)*step, step: step};
}
function chart(host, spec) {
  host.innerHTML = '';
  const W = Math.max(260, host.clientWidth || 520), H = host.clientHeight || 252;
  const pad = {l: 58, r: 16, t: 12, b: 30};
  const svg = svgEl('svg', {viewBox: '0 0 ' + W + ' ' + H, preserveAspectRatio: 'none', role: 'img'});
  svg.setAttribute('aria-label', spec.title);
  let xmin = Infinity, xmax = -Infinity, ymin = Infinity, ymax = -Infinity;
  spec.x.forEach(v => { if (v < xmin) xmin = v; if (v > xmax) xmax = v; });
  spec.series.forEach(s => s.y.forEach(v => { if (v == null) return;
    if (v < ymin) ymin = v; if (v > ymax) ymax = v; }));
  if (ymin > 0) ymin = 0;
  const yd = niceDomain(ymin, ymax === ymin ? ymin + 1 : ymax);
  const X = v => pad.l + (v - xmin) / (xmax - xmin || 1) * (W - pad.l - pad.r);
  const Y = v => H - pad.b - (v - yd.lo) / (yd.hi - yd.lo || 1) * (H - pad.t - pad.b);
  // grid + y axis
  for (let v = yd.lo; v <= yd.hi + 1e-9; v += yd.step) {
    svg.appendChild(svgEl('line', {x1: pad.l, x2: W - pad.r, y1: Y(v), y2: Y(v), stroke: COL.rule, 'stroke-width': 0.8}));
    const t = svgEl('text', {x: pad.l - 8, y: Y(v) + 3.5, 'text-anchor': 'end', 'font-size': 10, fill: '#8d8579'});
    t.textContent = tick(v, spec.yf, yd.hi - yd.lo); svg.appendChild(t);
  }
  // x axis
  const xi = Math.max(2, Math.min(6, Math.round((W - pad.l - pad.r) / 90)));
  for (let i = 0; i <= xi; i++) {
    const v = xmin + (xmax - xmin) * i / xi;
    const t = svgEl('text', {x: X(v), y: H - pad.b + 14, 'text-anchor': 'middle', 'font-size': 10, fill: COL.mute});
    t.textContent = tick(v, spec.xf, xmax - xmin); svg.appendChild(t);
  }
  // series
  spec.series.forEach(s => {
    let d = '';
    s.y.forEach((v, i) => {
      if (v == null) return;
      d += (i === 0 || s.y[i-1] == null) ? ('M' + X(spec.x[i]) + ' ' + Y(v)) : ('L' + X(spec.x[i]) + ' ' + Y(v));
    });
    svg.appendChild(svgEl('path', {d: d, fill: 'none', stroke: COL[s.c] || COL.base,
      'stroke-width': s.dash ? 2 : 2.2, 'stroke-dasharray': s.dash ? '5 3' : 'none',
      'stroke-linejoin': 'round', 'stroke-linecap': 'round'}));
  });
  // hover layer
  const cross = svgEl('line', {x1: 0, x2: 0, y1: pad.t, y2: H - pad.b, stroke: COL.ink, 'stroke-width': 0.7, opacity: 0});
  svg.appendChild(cross);
  const dots = spec.series.map(s => {
    const c = svgEl('circle', {r: 3.2, fill: COL.bg, stroke: COL[s.c] || COL.base, 'stroke-width': 1.6, opacity: 0});
    svg.appendChild(c); return c;
  });
  const hit = svgEl('rect', {x: pad.l, y: pad.t, width: W - pad.l - pad.r, height: H - pad.t - pad.b,
    fill: 'transparent', style: 'cursor:crosshair'});
  svg.appendChild(hit);
  host.appendChild(svg);
  const tip = document.createElement('div'); tip.className = 'tip'; host.appendChild(tip);
  const move = ev => {
    const r = svg.getBoundingClientRect();
    const px = (ev.clientX - r.left) / r.width * W;
    const vx = xmin + Math.max(0, Math.min(1, (px - pad.l) / (W - pad.l - pad.r))) * (xmax - xmin);
    let bi = 0, bd = Infinity;
    spec.x.forEach((v, i) => { const dd = Math.abs(v - vx); if (dd < bd) { bd = dd; bi = i; } });
    cross.setAttribute('x1', X(spec.x[bi])); cross.setAttribute('x2', X(spec.x[bi])); cross.setAttribute('opacity', 0.45);
    let rows = '<b>' + esc(spec.xlabel) + '</b> ' + esc(tick(spec.x[bi], spec.xf, xmax - xmin));
    spec.series.forEach((s, si) => {
      const v = s.y[bi];
      if (v == null) { dots[si].setAttribute('opacity', 0); return; }
      dots[si].setAttribute('cx', X(spec.x[bi])); dots[si].setAttribute('cy', Y(v)); dots[si].setAttribute('opacity', 1);
      rows += '<br><span style="color:' + (COL[s.c] || COL.base) + '">\\u25a0</span> ' + esc(s.n) + ': ' +
        esc(spec.yf === 'pct' ? v.toFixed(1) + '%' : money(v, Math.abs(v) < 100 ? 2 : 0));
    });
    tip.innerHTML = rows;
    tip.style.left = (X(spec.x[bi]) / W * r.width) + 'px';
    tip.style.top = (r.height * 0.55) + 'px';
    tip.style.opacity = 1;
  };
  hit.addEventListener('pointermove', move);
  hit.addEventListener('pointerleave', () => {
    tip.style.opacity = 0; cross.setAttribute('opacity', 0);
    dots.forEach(d => d.setAttribute('opacity', 0));
  });
}

function drawCharts(root) {
  if (!root) return;
  $$('[data-chart]', root).forEach(host => {
    const spec = D.curves[host.dataset.chart];
    if (!spec) return;
    const w = host.clientWidth;
    if (!w) return;
    if (host.dataset.w === String(w)) return;
    host.dataset.w = String(w);
    chart(host, spec);
  });
}

/* -------- waterfall -------- */
function waterfall(host, items, fmt) {
  const max = Math.max(40, ...items.map(i => Math.abs(i.e)));
  const hostH = host.clientHeight || 230;
  const scale = (hostH - 26) / 2 / max;
  const n = items.length;
  items.forEach((it, i) => {
    const bar = document.createElement('div');
    bar.className = 'bar';
    const h = Math.max(2, Math.abs(it.e) * scale), mid = hostH / 2;
    bar.style.height = h + 'px';
    bar.style.left = ((i + 0.5) / n * 100) + '%';
    bar.style.top = (it.e >= 0 ? mid - h : mid) + 'px';
    bar.style.background = it.e >= 0 ? COL.ref : COL.base;
    bar.title = it.label + ': ' + fmt(it.e);
    host.appendChild(bar);
    const val = document.createElement('div');
    val.className = 'val';
    val.style.left = bar.style.left;
    val.style.top = (it.e >= 0 ? mid - h - 15 : mid + h + 2) + 'px';
    val.style.color = it.e >= 0 ? COL.ref : COL.base;
    val.textContent = fmt(it.e);
    host.appendChild(val);
  });
  const labels = document.createElement('div');
  labels.className = 'wf-labels';
  labels.style.gridTemplateColumns = 'repeat(' + n + ', 1fr)';
  items.forEach(it => {
    const d = document.createElement('div');
    d.textContent = it.label;
    labels.appendChild(d);
  });
  host.parentNode.insertBefore(labels, host.nextSibling);
  const z = document.createElement('div');
  z.className = 'zero'; z.style.top = (hostH / 2) + 'px';
  host.appendChild(z);
}
"""


APP_JS = """
const state = {q: '', sev: 'all'};
const CLUSTER = {loophole:'Loophole', cliff_notch:'Cliff / notch'};
const SHORT = {
  welfare_wall_smoothing:'Welfare wall', rqap_cliff_smoothing:'RQAP',
  unified_credit_recalibration:'Unified credit', childcare_ramp:'Childcare',
  family_allowance_recalibration:'Family allow.', personal_income_tax_reform:'PIT',
  d8_3_cliff_fix:'D-8.3 fix', fss_progressive_brackets:'FSS brackets',
  sbd_rate_and_hours_test:'SBD rate', sbd_hours_sweep:'SBD hours',
  passive_grind_3_to_1:'Passive 3:1', d15_1_share_deal_closure:'D-15.1 closure',
  payroll_0_10m:'Payroll sweep', ccpc_hours_4000_6000:'SBD hours',
  ccpc_passive_0_200k:'Passive 3:1', d15_1_one_50m:'D-15.1 \u00b7 one $50M'
};
const pct = v => (v >= 0 ? '+' : '\\u2212') + '$' + Math.abs(v).toFixed(2);
const moneyS = v => money(v, Math.abs(v) < 100 ? 2 : 0);

function chartCard(id, spec) {
  const legend = spec.series.map(s =>
    '<span><i style="background:' + (COL[s.c] || COL.base) + '"></i>' + esc(s.n) + '</span>').join('');
  return '<div class="card"><div class="art">' + esc(spec.statute) + '</div>' +
    '<h3>' + esc(spec.title) + '</h3>' +
    '<div class="chart" data-chart="' + id + '"></div>' +
    '<div class="legend">' + legend + '<span style="opacity:.75">y \u00b7 ' + esc(spec.ylabel) +
    ' \u00b7 x \u00b7 ' + esc(spec.xlabel) + '</span></div></div>';
}
function cardHTML(f) {
  const q = f.qv
    ? '<div class="quant"><span class="v">' + esc(f.qv) + '</span><span class="d">' + esc(f.qd) +
      '</span></div><div class="tiny">quantified from ' + esc(f.qs) + '</div>'
    : '<div class="quant"><span class="d">' + esc(f.eff) + '</span></div>';
  const chart = f.chart && D.curves[f.chart]
    ? '<div class="chart" data-chart="' + f.chart + '"></div>' : '';
  return '<article class="card" data-cat="' + esc(f.cat) + '" data-sev="' + esc(f.sev) + '">' +
    '<div class="art">' + esc(f.ch) + ', a. ' + esc(f.art) + ' \\u00b7 ' + esc(f.mod) + '</div>' +
    '<h3>' + esc(f.t) + '</h3>' +
    '<div><span class="pill ' + esc(f.sev) + '">' + esc(f.sev) + '</span> ' +
    '<span class="pill">' + esc(CLUSTER[f.cat] || f.cat) + '</span> ' +
    (f.fx ? '<span class="pill ok">fixed in the reformed module</span>' : '') + '</div>' +
    '<blockquote class="q">' + esc(f.q) + '</blockquote>' +
    q +
    '<div class="row"><b>Defect.</b> ' + esc(f.iss) + '</div>' +
    '<div class="row"><b>Statutory fix.</b> ' + esc(f.fix) + '</div>' +
    chart + '</article>';
}
function filterList(list, state) {
  const q = state.q.trim().toLowerCase();
  return list.filter(f => {
    if (state.sev !== 'all' && f.sev !== state.sev) return false;
    if (!q) return true;
    return (f.id + ' ' + f.t + ' ' + f.q + ' ' + f.iss + ' ' + f.ch + ' ' + f.art + ' ' + f.fix)
      .toLowerCase().indexOf(q) >= 0;
  });
}
function renderCards(section, list) {
  section.innerHTML = '';
  const items = filterList(list, state);
  if (!items.length) {
    section.innerHTML = '<p class="tiny">No finding matches that filter.</p>';
    return;
  }
  const grid = document.createElement('div');
  grid.className = 'grid';
  grid.innerHTML = items.map(cardHTML).join('');
  section.appendChild(grid);
  drawCharts(section);
}
function initTabs() {
  const tabs = $$('.tabs button');
  const show = id => {
    tabs.forEach(b => b.setAttribute('aria-selected', String(b.dataset.tab === id)));
    $$('main > section').forEach(s => { s.hidden = s.id !== 's-' + id; });
    drawCharts(document.getElementById('s-' + id));
  };
  tabs.forEach(b => b.addEventListener('click', () => show(b.dataset.tab)));
  const want = (location.hash || '').replace('#', '');
  show(['overview', 'loopholes', 'cliffs', 'faults', 'ledger'].indexOf(want) >= 0 ? want : 'overview');
}
function initSections() {
  document.getElementById('s-overview').innerHTML =
    '<p class="lede">Ten arithmetic defects, drawn from the compiled Catala modules. ' +
    'Every line is a simulation run: the positive law in red, the reformed module on the same facts in blue or gold.</p>' +
    '<div class="grid">' + Object.keys(D.curves).map(k => chartCard(k, D.curves[k])).join('') + '</div>';

  const lo = document.getElementById('s-loopholes');
  lo.innerHTML = '<div class="controls">' +
    '<input type="search" id="q" placeholder="search 24 loopholes \\u2014 article, quote, module" style="flex:1 1 260px">' +
    '<select id="sev"><option value="all">all severities</option><option value="critical">critical</option>' +
    '<option value="high">high</option><option value="medium">medium</option><option value="low">low</option></select>' +
    '<span class="tiny" id="count"></span></div><div id="lo-body"></div>';
  const cl = document.getElementById('s-cliffs');
  cl.innerHTML = '<div class="controls">' +
    '<input type="search" id="q2" placeholder="search 18 cliffs and notches" style="flex:1 1 260px">' +
    '<select id="sev2"><option value="all">all severities</option><option value="critical">critical</option>' +
    '<option value="high">high</option><option value="medium">medium</option><option value="low">low</option></select>' +
    '<span class="tiny" id="count2"></span></div><div id="cl-body"></div>';

  const sync = (which) => {
    state.q = (which === 1 ? $('#q') : $('#q2')).value;
    state.sev = (which === 1 ? $('#sev') : $('#sev2')).value;
    if (which === 1) {
      renderCards($('#lo-body'), D.loopholes);
      $('#count').textContent = filterList(D.loopholes, state).length + ' of ' + D.loopholes.length + ' loopholes';
    } else {
      renderCards($('#cl-body'), D.cliffs);
      $('#count2').textContent = filterList(D.cliffs, state).length + ' of ' + D.cliffs.length + ' cliffs';
    }
  };
  $('#q').addEventListener('input', () => sync(1));
  $('#sev').addEventListener('change', () => sync(1));
  $('#q2').addEventListener('input', () => sync(2));
  $('#sev2').addEventListener('change', () => sync(2));
  state.q = ''; state.sev = 'all';
  renderCards($('#lo-body'), D.loopholes);
  renderCards($('#cl-body'), D.cliffs);
  $('#count').textContent = D.loopholes.length + ' of ' + D.loopholes.length + ' loopholes';
  $('#count2').textContent = D.cliffs.length + ' of ' + D.cliffs.length + ' cliffs';

  const ft = document.getElementById('s-faults');
  ft.innerHTML =
    '<p class="lede">' + D.meta.faults_proved + '/' + D.meta.faults_expected +
    ' runtime faults proved, then repaired. Each literal scope is refused by the Catala interpreter at the ' +
    'breakpoint; each fixed scope answers on ' + D.meta.probes.toLocaleString() + ' probes with ' +
    D.meta.probe_errors + ' errors.</p>' +
    '<div class="grid">' + D.proofs.map(p =>
      '<article class="card"><div class="art">' + esc(p.statute) + ' \\u00b7 ' + esc(p.id) + '</div>' +
      '<h3>' + esc(p.desc) + '</h3>' +
      '<div><span class="pill critical">' + esc(p.exp) + '</span> ' +
      '<span class="pill ok">' + (p.ok_below && p.ok_above ? 'literal scope total both sides' : 'literal scope total') + '</span></div>' +
      '<div class="row"><b>Breakpoint.</b> <span class="mono">' + p.bp.toLocaleString() + ' ' + esc(p.unit) + '</span></div>' +
      '<div class="row"><b>Interpreter.</b> <code class="mono tiny">' + esc(p.msg) + '</code></div>' +
      '<div class="row"><b>After the fix.</b> status at the breakpoint: <span class="pos">' + esc(p.fixed) + '</span></div>' +
      '</article>').join('') + '</div>' +
    '<h2>Four findings these proofs settle</h2>' +
    '<div class="grid">' + D.faults.map(f =>
      '<article class="card"><div class="art">' + esc(f.ch) + ', a. ' + esc(f.art) + '</div>' +
      '<h3>' + esc(f.t) + '</h3>' +
      '<div><span class="pill critical">' + esc(f.cat.replace('catala_', '')) + '</span></div>' +
      '<blockquote class="q">' + esc(f.q) + '</blockquote>' +
      '<div class="row"><b>Defect.</b> ' + esc(f.iss) + '</div>' +
      '<div class="row"><b>Fix.</b> ' + esc(f.fix) + '</div></article>').join('') + '</div>';

  const lg = D.ledger;
  const rows = (list, dec) => list.map(w =>
    '<tr><td class="mono tiny">' + esc(w.id) + '</td><td>' + esc(w.statute) + '</td><td>' + esc(w.change) +
    '</td><td class="num ' + (w.e >= 0 ? 'pos' : 'neg') + '">' + money(w.e, dec) + '</td></tr>').join('');
  document.getElementById('s-ledger').innerHTML =
    '<p class="lede">The reform is built to raise, never to lower, government receipts. ' +
    esc(lg.constraint || '') + '</p>' +
    '<h2>Households \\u2014 per taxpayer-year</h2>' +
    '<div class="wf" id="wf1"></div>' +
    '<table><thead><tr><th>component</th><th>statute</th><th>change</th><th>\\u0394 revenue</th></tr></thead><tbody>' +
    rows(lg.household, 2) +
    '<tr><td colspan="3"><b>Weighted household delta</b></td><td class="num pos">' + money(lg.h_total, 2) + '</td></tr>' +
    '<tr><td colspan="3"><b>Scaled to the taxpaying population</b></td><td class="num pos">' + money(lg.h_scaled) + '/yr</td></tr>' +
    '</tbody></table>' +
    '<h2>Business \\u2014 sweep totals and the D-15.1 closure</h2>' +
    '<div class="wf" id="wf2"></div>' +
    '<table><thead><tr><th>component</th><th>statute</th><th>change</th><th>\\u0394 revenue</th></tr></thead><tbody>' +
    rows(lg.business, 0) +
    '<tr><td colspan="3"><b>Business headline (recurring + one $50M transfer)</b></td><td class="num pos">' +
    money(lg.b_total) + '</td></tr>' +
    '<tr><td colspan="3">Recurring sweeps only</td><td class="num neg">' + money(lg.b_recurring) + '</td></tr>' +
    '</tbody></table>' +
    '<p class="tiny">Both sides non-negative: <b>' + lg.b_positive + '</b>. ' +
    'The recurring-only test is stricter than the constraint and is reported as such.</p>';

  waterfall(document.getElementById('wf1'),
    lg.household.map(w => ({label: SHORT[w.id] || w.id, e: w.e})), v => pct(v));
  waterfall(document.getElementById('wf2'),
    lg.b_sweeps.map(w => ({label: SHORT[w.id] || w.id, e: w.e})), v => money(v, 0));
}
function init() {
  document.getElementById('kpis').innerHTML = [
    [D.meta.loopholes, 'verified loopholes'],
    [D.meta.cliffs, 'cliffs and notches'],
    [D.meta.faults_proved + '/' + D.meta.faults_expected, 'runtime faults proved'],
    [D.meta.probes.toLocaleString(), 'fixed-scope probes clean'],
    [D.meta.assertions, 'simulation assertions'],
    [D.meta.sweeps, 'business sweeps']
  ].map(k => '<div class="kpi"><b>' + k[0] + '</b><span>' + k[1] + '</span></div>').join('');
  initTabs();
  initSections();
  drawCharts(document.getElementById('s-overview'));
  let t;
  addEventListener('resize', () => { clearTimeout(t); t = setTimeout(() =>
    drawCharts(document.querySelector('main > section:not([hidden])')), 140); });
}
init();
"""


def _json_for_script(obj) -> str:
    return json.dumps(obj, ensure_ascii=False, separators=(",", ":")).replace("</", "<\\/")


def build_explorer(d: dict) -> str:
    payload = build_payload(d)
    meta = payload["meta"]
    return f"""<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Qu\u00e9bec fiscal loopholes \u2014 24 verified defects, 6/6 runtime proofs, revenue-neutral ledger</title>
<style>{CHART_CSS}</style>
</head>
<body>
<div class="wrap">
<header>
<h1>Qu\u00e9bec Fiscal Loopholes &amp; Revenue-Neutral Closure</h1>
<p class="lede">Every item below was found by reading the French text of the RLRQ, formalised in Catala, compiled,
and then simulated. Dollar figures come from those simulation outputs, not from estimates. Tax year
{meta['tax_year']}.</p>
<div class="kpis" id="kpis"></div>
</header>
<nav class="tabs" role="tablist">
<button data-tab="overview" aria-selected="true">Curves</button>
<button data-tab="loopholes">24 Loopholes</button>
<button data-tab="cliffs">18 Cliffs</button>
<button data-tab="faults">6/6 Runtime Proofs</button>
<button data-tab="ledger">Revenue-Neutral Ledger</button>
</nav>
<main>
<section id="s-overview"></section>
<section id="s-loopholes" hidden></section>
<section id="s-cliffs" hidden></section>
<section id="s-faults" hidden></section>
<section id="s-ledger" hidden></section>
</main>
<footer>
<p>Generated {meta['generated_at']} from <span class="mono">data/catala_sim_results.json</span> and
<span class="mono">data/catala_findings.jsonl</span>. Quotes are verbatim from the corpus; severities and
proposed fixes come from the workshop notes. Companion figure:
<span class="mono">docs/figures/catala_loopholes.png</span>.</p>
</footer>
</div>
<script id="payload" type="application/json">{_json_for_script(payload)}</script>
<script>{CHART_JS}{APP_JS}</script>
</body>
</html>
"""


# ----------------------------------------------------------------- embed ----
EMBED_CSS = """
:root{
  --lo-fg:var(--foreground,#1c1917);
  --lo-muted:var(--muted,#f2eee4);
  --lo-mfg:var(--muted-foreground,#6b655c);
  --lo-card:var(--card,#fffdf9);
  --lo-border:var(--border,#ddd6c7);
  --lo-destructive:var(--destructive,#b5482f);
  --lo-success:var(--success,#2f6f5e);
  --lo-warning:var(--warning,#c68b2c);
  --lo-c1:var(--chart-1,#2a6f97);
  --lo-c2:var(--chart-2,#7fa6bd);
  --lo-c3:var(--chart-3,#c68b2c);
  --lo-c4:var(--chart-4,#8b5e9e);
  --lo-radius:var(--radius,8px);
  --lo-sans:var(--font-sans,ui-sans-serif,system-ui,-apple-system,"Segoe UI",sans-serif);
  --lo-mono:var(--font-mono,ui-monospace,SFMono-Regular,Menlo,monospace);
}
html,body{background:none}
body{margin:0;font-family:var(--lo-sans);color:var(--lo-fg);font-size:13px;line-height:1.5}
.lo,.lo *{box-sizing:border-box}
.lo{width:100%;background:none;border:0;margin:0;padding:0;font-family:var(--lo-sans)}
.lo-tabs{display:flex;gap:6px;flex-wrap:wrap;margin:0 0 12px}
.lo-tabs button{font:inherit;font-size:12px;padding:5px 11px;border-radius:999px;cursor:pointer;
 border:1px solid var(--lo-border);background:transparent;color:var(--lo-mfg)}
.lo-tabs button[aria-selected=true]{color:var(--lo-fg);border-color:var(--lo-fg);font-weight:600}
.lo-panel[hidden]{display:none}
.lo-grid{display:grid;grid-template-columns:1fr 1fr;gap:10px}
.lo-grid.one{grid-template-columns:1fr}
@media (max-width:660px){.lo-grid{grid-template-columns:1fr}}
.lo-tile{border:1px solid var(--lo-border);border-radius:var(--lo-radius);padding:10px 12px;
 background:var(--lo-card)}
.lo-tile h3{margin:0 0 2px;font-size:12.5px;font-weight:600;letter-spacing:-.005em}
.lo-tile .cap{margin:2px 0 6px;font-size:11px;color:var(--lo-mfg)}
.lo-stats{display:grid;grid-template-columns:repeat(auto-fit,minmax(130px,1fr));gap:8px;margin:0 0 12px}
.lo-stat{border:1px solid var(--lo-border);border-radius:var(--lo-radius);padding:8px 10px}
.lo-stat b{display:block;font-size:16px;font-family:var(--lo-mono);letter-spacing:-.02em}
.lo-stat span{font-size:10.5px;color:var(--lo-mfg);text-transform:uppercase;letter-spacing:.05em}
.chart{position:relative;width:100%;height:236px}
.chart svg{display:block;width:100%;height:100%;overflow:visible}
.tip{position:absolute;pointer-events:none;background:var(--lo-fg);color:var(--lo-card);font-size:11px;
 padding:5px 7px;border-radius:6px;opacity:0;transition:opacity .1s;z-index:6;white-space:nowrap;
 transform:translate(-50%,-106%);font-family:var(--lo-mono);line-height:1.4}
.lo-leg{display:flex;gap:10px;flex-wrap:wrap;font-size:10.5px;color:var(--lo-mfg);margin-top:4px}
.lo-leg i{display:inline-block;width:14px;height:2px;vertical-align:middle;margin-right:4px}
.lo-pill{display:inline-block;font-size:9.5px;text-transform:uppercase;letter-spacing:.05em;
 padding:1px 6px;border-radius:999px;border:1px solid var(--lo-border);color:var(--lo-mfg)}
.lo-pill.critical{color:var(--lo-destructive);border-color:var(--lo-destructive)}
.lo-pill.high{color:var(--lo-warning);border-color:var(--lo-warning)}
.lo-pill.cat{color:var(--lo-c1);border-color:var(--lo-c1)}
.lo-pill.ok{color:var(--lo-success);border-color:var(--lo-success)}
.lo-rows{display:flex;flex-direction:column;gap:6px}
.lo-row{display:grid;grid-template-columns:20px 1fr auto;gap:8px;align-items:baseline;
 padding:5px 0;border-bottom:1px solid var(--lo-border)}
.lo-row:last-child{border-bottom:0}
.lo-row .i{font-family:var(--lo-mono);font-size:10.5px;color:var(--lo-mfg)}
.lo-row .t{font-size:12px}
.lo-row .t em{font-style:normal;color:var(--lo-mfg);font-size:10.5px;display:block;font-family:var(--lo-mono)}
.lo-row .v{font-family:var(--lo-mono);font-size:12px;white-space:nowrap}
.v.pos{color:var(--lo-success)}
.v.neg{color:var(--lo-destructive)}
.lo-wf{position:relative;height:210px;margin:6px 0 2px;border-bottom:1px solid var(--lo-border)}
.lo-wf .bar{position:absolute;width:18px;transform:translateX(-50%);border-radius:2px}
.lo-wf .bar:hover{filter:brightness(1.15)}
.lo-wf-labels{display:grid;font-size:10px;color:var(--lo-mfg);text-align:center;line-height:1.2;
 margin:4px 0 0}
.lo-wf .val{position:absolute;transform:translateX(-50%);font-size:9.5px;font-family:var(--lo-mono)}
.lo-wf .zero{position:absolute;left:0;right:0;height:1px;background:var(--lo-border)}
.lo-faults{display:flex;flex-direction:column;gap:7px}
.lo-fault{display:grid;grid-template-columns:1fr auto;gap:6px;padding:7px 9px;
 border:1px solid var(--lo-border);border-left:2px solid var(--lo-destructive);
 border-radius:calc(var(--lo-radius) - 2px)}
.lo-fault b{font-family:var(--lo-mono);font-size:11px;font-weight:600}
.lo-fault span{font-size:11px;color:var(--lo-mfg)}
.lo-fault .ok{color:var(--lo-success);font-family:var(--lo-mono);font-size:10.5px;white-space:nowrap}
.lo-controls{display:flex;gap:8px;align-items:center;margin:0 0 10px;flex-wrap:wrap}
.lo-controls input{font:inherit;font-size:12px;padding:5px 9px;border:1px solid var(--lo-border);
 border-radius:999px;background:transparent;color:var(--lo-fg);flex:1 1 200px}
.lo-controls .n{font-size:10.5px;color:var(--lo-mfg);font-family:var(--lo-mono)}
.lo-item{border:1px solid var(--lo-border);border-radius:var(--lo-radius);padding:8px 10px;margin:0 0 6px;
 background:var(--lo-card)}
.lo-item summary{cursor:pointer;list-style:none}
.lo-item .ttl{display:-webkit-box;-webkit-line-clamp:2;-webkit-box-orient:vertical;overflow:hidden}
.lo-item .meta{display:grid;grid-template-columns:1fr auto auto;gap:8px;align-items:baseline;margin-top:2px}
.lo-item summary::-webkit-details-marker{display:none}
.lo-item .ttl{font-size:12px;font-weight:600}
.lo-item .art{font-family:var(--lo-mono);font-size:10.5px;color:var(--lo-mfg);margin-top:1px}
.lo-item .money{font-family:var(--lo-mono);font-size:12px;color:var(--lo-destructive);white-space:nowrap}
.lo-item .body{margin-top:8px;font-size:12px;color:var(--lo-fg)}
.lo-item .q{margin:6px 0;padding:6px 9px;border-left:2px solid var(--lo-warning);font-style:italic;
 font-size:11.5px;color:var(--lo-mfg)}
.lo-item .fx{margin-top:5px;font-size:11.5px}
.lo-item .fx b{color:var(--lo-success)}
.lo-note{font-size:11px;color:var(--lo-mfg);margin:8px 0 0}
"""

EMBED_JS = """
(function () {
  const T = document.querySelector('.lo');
  const tabs = Array.from(T.querySelectorAll('.lo-tabs button'));
  const show = id => {
    tabs.forEach(b => b.setAttribute('aria-selected', String(b.dataset.tab === id)));
    T.querySelectorAll('.lo-panel').forEach(p => { p.hidden = (p.dataset.panel !== id); });
    drawCharts(T.querySelector('.lo-panel[data-panel="' + id + '"]'));
  };
  tabs.forEach(b => b.addEventListener('click', () => show(b.dataset.tab)));

  // ledger waterfall
  const wfHost = T.querySelector('.lo-wf');
  if (wfHost && D.ledger) {
    const items = D.ledger.household;
    const max = Math.max.apply(null, items.map(i => Math.abs(i.e)));
    const H = wfHost.clientHeight || 210, mid = H / 2, scale = (H - 28) / 2 / max;
    items.forEach((it, i) => {
      const h = Math.max(2, Math.abs(it.e) * scale);
      const bar = document.createElement('div');
      bar.className = 'bar';
      bar.style.height = h + 'px';
      bar.style.left = ((i + 0.5) / items.length * 100) + '%';
      bar.style.top = (it.e >= 0 ? mid - h : mid) + 'px';
      bar.style.background = it.e >= 0 ? COL.ref : COL.base;
      bar.title = it.label + ': ' + (it.e >= 0 ? '+' : '\\u2212') + '$' + Math.abs(it.e).toFixed(2);
      wfHost.appendChild(bar);
      const v = document.createElement('div');
      v.className = 'val';
      v.style.left = bar.style.left;
      v.style.top = (it.e >= 0 ? mid - h - 16 : mid + h + 2) + 'px';
      v.style.color = it.e >= 0 ? COL.ref : COL.base;
      v.textContent = (it.e >= 0 ? '+' : '\\u2212') + '$' + Math.abs(it.e).toFixed(2);
      wfHost.appendChild(v);
    });
    const labels = document.createElement('div');
    labels.className = 'lo-wf-labels';
    labels.style.gridTemplateColumns = 'repeat(' + items.length + ', 1fr)';
    items.forEach(it => {
      const d = document.createElement('div');
      d.textContent = it.label;
      labels.appendChild(d);
    });
    wfHost.parentNode.insertBefore(labels, wfHost.nextSibling);
    const z = document.createElement('div');
    z.className = 'zero';
    z.style.top = mid + 'px';
    wfHost.appendChild(z);
  }

  // search over all 24
  const q = T.querySelector('#lo-q');
  if (q) {
    const items = Array.from(T.querySelectorAll('.lo-item'));
    const n = T.querySelector('#lo-n');
    const run = () => {
      const s = q.value.trim().toLowerCase();
      let k = 0;
      items.forEach(it => {
        const hit = !s || it.dataset.key.indexOf(s) >= 0;
        it.hidden = !hit;
        if (hit) k++;
      });
      n.textContent = k + ' of ' + items.length;
    };
    q.addEventListener('input', run);
    run();
  }
  const want = (location.hash || '').replace('#', '');
  show(['top', 'ledger', 'faults', 'all'].indexOf(want) >= 0 ? want : 'top');
  addEventListener('resize', () => {
    clearTimeout(window.__loT);
    window.__loT = setTimeout(() => drawCharts(T.querySelector('.lo-panel:not([hidden])')), 150);
  });
})();
"""


def embed_payload(d: dict) -> dict:
    full = build_payload(d)
    by_id = {f["id"]: f for f in d["loopholes"]}
    keep = ["Property_resource_tax:share_deal_bypass",
            "I3_corporate_tax:passive_income_5_for_1_surcharge",
            "Payroll_social_contrib:d83_split_employers",
            "I3_corporate_tax:primary_manufacturing_carveout_asymmetry",
            "Social_benefits_labour:AN-3",
            "I3_refundable_credits:C2"]
    top = []
    for k in keep:
        f = by_id.get(k)
        if not f:
            continue
        q = QUANT.get(k)
        top.append({"id": k, "art": f"{f['chapter']}, a. {f['article']}", "t": f["title"],
                    "qv": q[0] if q else "", "qd": q[1] if q else "",
                    "sev": f["severity"], "chart": q[3] if q else None})
    curves = full["curves"]
    sub = {}
    for k in ("share_deal", "sbd_hours", "passive_grind", "d83_notch"):
        c = dict(curves[k])
        if k == "share_deal":  # keep the payload small in the inline viewer
            c["x"] = c["x"][::2] + [c["x"][-1]]
            c["series"] = [dict(s, y=s["y"][::2] + [s["y"][-1]]) for s in c["series"]]
        sub[k] = c
    lg = full["ledger"]
    return {
        "meta": full["meta"],
        "curves": sub,
        "top": top,
        "loopholes": [{
            "id": f["id"], "ch": f["ch"], "art": f["art"], "sev": f["sev"], "t": f["t"], "q": f["q"],
            "qv": f["qv"], "qd": f["qd"], "fix": f["fix"], "chart": f["chart"],
        } for f in full["loopholes"]],
        "proofs": full["proofs"],
        "ledger": {
            "household": [{"label": SHORT_LABEL.get(w["id"], w["id"]), "e": w["e"]}
                          for w in lg["household"]],
            "rows": lg["household"],
            "b_total": lg["b_total"], "b_recurring": lg["b_recurring"],
            "h_total": lg["h_total"], "h_scaled": lg["h_scaled"],
            "constraint": lg["constraint"], "b_positive": lg["b_positive"],
        },
    }


SHORT_LABEL = {
    "welfare_wall_smoothing": "Welfare wall",
    "rqap_cliff_smoothing": "RQAP",
    "unified_credit_recalibration": "Unified credit",
    "childcare_ramp": "Childcare",
    "family_allowance_recalibration": "Family allow.",
    "personal_income_tax_reform": "PIT",
}


def build_embed(d: dict) -> str:
    P = embed_payload(d)
    meta = P["meta"]
    lg = P["ledger"]
    SW = {"base": "--lo-destructive", "ref": "--lo-c1", "ref2": "--lo-c2", "acc": "--lo-c3"}

    def legend(cid):
        c = P["curves"][cid]
        return "".join(
            f'<span><i style="background:var({SW[s["c"]]})"></i>{html.escape(s["n"])}</span>'
            for s in c["series"])

    def tile(cid, caption):
        c = P["curves"][cid]
        return (f'<div class="lo-tile"><h3>{html.escape(c["title"])}</h3>'
                f'<div class="cap">{html.escape(c["statute"])} \u00b7 {html.escape(caption)}</div>'
                f'<div class="chart" data-chart="{cid}"></div>'
                f'<div class="lo-leg">{legend(cid)}</div></div>')

    top_rows = "".join(
        f'<div class="lo-row"><span class="i">{i + 1:02d}</span>'
        f'<span class="t">{html.escape(t["t"])}<em>{html.escape(t["art"])}</em></span>'
        f'<span class="v neg">{html.escape(t["qv"] or "")}</span></div>'
        for i, t in enumerate(P["top"]))

    faults = "".join(
        f'<div class="lo-fault"><div><b>{html.escape(p["statute"])}</b>'
        f'<span> \u00b7 {html.escape(p["id"])} \u00b7 breakpoint '
        f'{p["bp"]:,} {html.escape(p["unit"])}</span>'
        f'<span style="display:block">{html.escape(p["desc"])}</span></div>'
        f'<div class="ok">{html.escape(p["obs"])} \u2192 {html.escape(str(p["fixed"]))}</div></div>'
        for p in P["proofs"])

    lrows = "".join(
        f'<div class="lo-row"><span class="i">{"+" if w["e"] >= 0 else "\u2212"}</span>'
        f'<span class="t">{html.escape(SHORT_LABEL.get(w["id"], w["id"]))}'
        f'<em>{html.escape(w["statute"])}</em></span>'
        f'<span class="v {"pos" if w["e"] >= 0 else "neg"}">{money(w["e"], 2)}</span></div>'
        for w in lg["rows"])

    items = "".join(
        f'<details class="lo-item" data-key="{html.escape((f["id"] + " " + f["ch"] + " " + f["art"] + " " + f["t"] + " " + f["q"] + " " + f["fix"]).lower())}">'
        f'<summary><div class="ttl">{html.escape(f["t"])}</div>'
        f'<div class="meta"><span class="art">{html.escape(f["ch"])}, a. {html.escape(f["art"])}</span>'
        f'<span class="money">{html.escape(f["qv"] or "\u2014")}</span>'
        f'<span class="lo-pill {html.escape(f["sev"])}">{html.escape(f["sev"])}</span></div></summary>'
        f'<div class="body"><div class="q">{html.escape(f["q"])}</div>'
        f'<div>{html.escape(f["qd"] or "")}</div>'
        f'<div class="fx"><b>Statutory fix.</b> {html.escape(f["fix"])}</div></div></details>'
        for f in P["loopholes"])

    return f"""<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Qu\u00e9bec fiscal loopholes</title>
<style>{EMBED_CSS}</style>
</head>
<body>
<div class="lo">
<div class="lo-tabs" role="tablist">
<button data-tab="top" aria-selected="true">Top Loopholes</button>
<button data-tab="ledger" aria-selected="false">Revenue-Neutral Ledger</button>
<button data-tab="faults" aria-selected="false">6/6 Catala Fault Proofs</button>
<button data-tab="all" aria-selected="false">All 24 Loopholes</button>
</div>

<div class="lo-panel" data-panel="top">
<div class="lo-stats">
<div class="lo-stat"><b>+{money(lg["h_total"], 2)}</b><span>per taxpayer-year</span></div>
<div class="lo-stat"><b>+{money(lg["h_scaled"] / 1e9, 2).replace("$", "$")}B</b><span>scaled, per year</span></div>
<div class="lo-stat"><b>+{money(lg["b_total"])}</b><span>business headline</span></div>
</div>
<div class="lo-grid">
{tile("share_deal", "$2.69M uncollected on a $50M tower")}
{tile("sbd_hours", "$41,500 over 500 hours = $83/hour")}
{tile("d83_notch", "+$20,000.04 for one dollar at $2M")}
{tile("passive_grind", "53.0% marginal vs 34.0%")}
</div>
<div class="lo-tile" style="margin-top:10px">
<h3>Headline defects</h3>
<div class="cap">six of the 24, with the dollars the simulations return</div>
<div class="lo-rows">{top_rows}</div>
</div>
<p class="lo-note">Hover any chart for the exact value at that point. Red is the positive law, blue and gold the
reformed module on the same facts.</p>
</div>

<div class="lo-panel" data-panel="ledger" hidden>
<div class="lo-stats">
<div class="lo-stat"><b>+{money(lg["h_total"], 2)}</b><span>households, per taxpayer</span></div>
<div class="lo-stat"><b>+{money(lg["b_total"])}</b><span>businesses, headline</span></div>
<div class="lo-stat"><b>\u2265 $0</b><span>constraint satisfied</span></div>
</div>
<div class="lo-wf"></div>
<div class="lo-rows">{lrows}</div>
<p class="lo-note">Scaled to the taxpaying population: <b>+{money(lg["h_scaled"])}/yr</b>. Recurring business
sweeps alone: {money(lg["b_recurring"])}; the D-15.1 closure on a single $50M transfer turns the headline positive.
Both sides non-negative: <b>{lg["b_positive"]}</b>. Constraint: {lg["constraint"]}.</p>
</div>

<div class="lo-panel" data-panel="faults" hidden>
<p class="lo-note" style="margin:0 0 10px">{meta["faults_proved"]}/{meta["faults_expected"]} runtime faults proved and
repaired. Each literal scope is refused by the Catala interpreter at the breakpoint; each fixed scope answers on
{meta["probes"]:,} probes with {meta["probe_errors"]} errors.</p>
<div class="lo-faults">{faults}</div>
<p class="lo-note">Four statutes, six breakpoints: L-0.1 r. 2 a. 4 ($5M, NoValue), T-11.011 a. 9 ($50k and $100k,
Conflict), V-6.1 a. 217 (3 months, NoValue), N-1.1 a. 82 (60 and 120 months, Conflict).</p>
</div>

<div class="lo-panel" data-panel="all" hidden>
<div class="lo-controls">
<input id="lo-q" type="search" placeholder="search 24 loopholes \u2014 article, quote, module">
<span class="n" id="lo-n">24 of 24</span>
</div>
{items}
</div>

</div>
<script id="payload" type="application/json">{_json_for_script(P)}</script>
<script>window.THEME=(function(){{var s=getComputedStyle(document.documentElement);
 var g=function(n,f){{var v=(s.getPropertyValue(n)||'').trim();return v||f;}};
 return {{base:g('--destructive','#b5482f'),ref:g('--chart-1','#2a6f97'),ref2:g('--chart-2','#7fa6bd'),
 acc:g('--chart-3','#c68b2c'),ink:g('--foreground','#1c1917'),mute:g('--muted-foreground','#8d8579'),
 bg:g('--card','#faf8f4'),rule:g('--border','#ddd6c7')}};}})();</script>
<script>{CHART_JS}</script>
<script>{EMBED_JS}</script>
</body>
</html>
"""


# ----------------------------------------------------------- verification ----
def verify_scripts(paths) -> bool:
    ok = True
    for path in paths:
        text = path.read_text()
        blocks = re.findall(r"<script(?![^>]*application/json)[^>]*>(.*?)</script>", text, re.S)
        if not blocks:
            print(f"  {path.name}: no <script> found")
            ok = False
            continue
        for i, js in enumerate(blocks):
            with tempfile.NamedTemporaryFile("w", suffix=f".{path.stem}.{i}.js", delete=False) as fh:
                fh.write(js)
                tmp = Path(fh.name)
            res = subprocess.run(["node", "--check", str(tmp)], capture_output=True, text=True)
            if res.returncode == 0:
                print(f"  node --check {path.name} script[{i}]: OK ({len(js):,} B)")
            else:
                ok = False
                print(f"  node --check {path.name} script[{i}]: FAILED\n{res.stderr.strip()[:900]}")
            tmp.unlink(missing_ok=True)
    return ok


def main():
    import matplotlib
    matplotlib.use("Agg")
    import matplotlib.pyplot as plt

    _style(plt)
    d = load()
    DOCS.mkdir(parents=True, exist_ok=True)
    RESULTS.mkdir(parents=True, exist_ok=True)

    fig = build_figure(d, plt)
    problems = audit_layout(fig)
    fig_png = DOCS / "catala_loopholes.png"
    fig.savefig(fig_png, dpi=200, facecolor=PAPER)
    plt.close(fig)

    print(f"figure   {fig_png}  {fig_png.stat().st_size / 1024:.0f} KB  (3200x2200 @ 200 dpi)")
    if problems:
        print(f"layout   {len(problems)} problem(s):")
        for p in problems:
            print("   ", p)
    else:
        print("layout   clean: 0 overlapping texts, 0 spills, 0 overlapping axes")

    exp = RESULTS / "catala_loopholes.html"
    exp.write_text(build_explorer(d), encoding="utf-8")
    emb = RESULTS / "catala_loopholes_embed.html"
    emb.write_text(build_embed(d), encoding="utf-8")
    print(f"explorer {exp}  {exp.stat().st_size / 1024:.0f} KB")
    print(f"embed    {emb}  {emb.stat().st_size / 1024:.0f} KB  (<120 KB: {emb.stat().st_size < 120 * 1024})")

    print("verify")
    verify_scripts([exp, emb])


if __name__ == "__main__":
    main()
