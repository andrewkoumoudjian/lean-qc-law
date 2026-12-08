"""Generate the clean, sheet-of-paper 'Article-by-Article X-Ray + L2 Rates/$ Drill-Down'
of Quebec's Tax Code (I-3).

    python3 tools/gen_viz.py [build]

Writes:
  - docs/figures/tax_code_citations.{svg,png}
"""
import collections
import json
import math
import re
import subprocess
import sys
from pathlib import Path

L = Path(__file__).resolve().parent.parent
B = Path(sys.argv[1]) if len(sys.argv) > 1 else L / "build"
FIG = L / "docs/figures"
FIG.mkdir(parents=True, exist_ok=True)


def jl(p):
    p = L / p
    return [json.loads(x) for x in open(p, encoding="utf-8") if x.strip()] if p.exists() else []


def esc(s):
    return (str(s).replace("&", "&amp;").replace("<", "&lt;")
            .replace(">", "&gt;").replace('"', "&quot;"))


def render_png(svg_path: Path, png_path: Path, width: int):
    subprocess.run(
        ["rsvg-convert", "-w", str(width), "-o", str(png_path), str(svg_path)],
        check=True,
    )


refs = [json.loads(x) for x in open(B / "refs.jsonl", encoding="utf-8") if x.strip()]
i3_json = json.loads((B / "rlrq/lc/I-3.json").read_text(encoding="utf-8"))

secs = i3_json["secs"]
N = len(secs)
art_idx = {s["num"]: i for i, s in enumerate(secs)}

BINS = 260
def to_bin(i):
    return min(BINS - 1, int(i * BINS / N))

def region_of(s):
    grp = s.get("grp") or []
    part = grp[0][0] if grp else ""
    if s["num"].startswith("1029."):
        return "Refundable Credits (a. 1029.*)"
    if part == "I":
        sub = grp[1][1] if len(grp) > 1 else ""
        if "INTERPRÉTATION" in sub: return "Defs"
        if "CALCUL DU REVENU IMPOSABLE" in sub: return "Taxable Inc."
        if "CALCUL DU REVENU" in sub: return "Income (Part I)"
        if "CALCUL DE L’IMPÔT" in sub: return "Tax"
        if "DÉCLARATIONS" in sub: return "Filing"
        return "Part I (other)"
    if part.startswith("III"):
        return "Recapture (Parts III–III.17)"
    return "IV–XI"

regions = []
cur_reg, start_i = None, 0
for i, s in enumerate(secs):
    r = region_of(s)
    if r != cur_reg:
        if cur_reg is not None and (i - start_i) >= 180:
            regions.append((start_i, i, cur_reg))
        cur_reg, start_i = r, i
if cur_reg is not None and (N - start_i) >= 120:
    regions.append((start_i, N, cur_reg))

LAW_COLORS = {
    "I-3,R.1": "#1D4E89",   # Taxation Regulation
    "A-6.002": "#9B2226",   # Tax Administration Act
    "R-5":     "#2A7B6F",   # Health Insurance / RAMQ
    "T-0.1":   "#C98A2E",   # Quebec Sales Tax (QST)
    "I-4":     "#6B4C9A",   # Taxation Application Act
    "Other":   "#8C8476",   # Other 81 laws & regs
}
def law_cat(d):
    return d if d in LAW_COLORS else "Other"

in_bin = [collections.Counter() for _ in range(BINS)]
out_bin = [collections.Counter() for _ in range(BINS)]
for r in refs:
    sd, sa = r["src"][0], r["src"][1]
    dd, da = r["dst"][0], r["dst"][1]
    if dd == "I-3" and sd != "I-3":
        di = art_idx.get(da)
        if di is not None:
            in_bin[to_bin(di)][law_cat(sd)] += 1
    elif sd == "I-3" and dd != "I-3":
        si = art_idx.get(sa)
        if si is not None:
            out_bin[to_bin(si)][law_cat(dd)] += 1

live_bin = [0] * BINS
rep_bin = [0] * BINS
for i, s in enumerate(secs):
    b = to_bin(i)
    if s.get("status") == "inForce":
        live_bin[b] += 1
    else:
        rep_bin[b] += 1

fault_positions = []
for src_file in ("data/faults.jsonl", "data/lint_faults.jsonl"):
    for x in jl(src_file):
        if x.get("doc") == "I-3":
            ai = art_idx.get(x.get("article", ""))
            if ai is not None:
                fault_positions.append(ai)

held_bin = [0] * BINS
for x in jl("data/held.jsonl"):
    if x.get("doc") == "I-3":
        ai = art_idx.get(x.get("art", ""))
        if ai is not None:
            held_bin[to_bin(ai)] += 1

norm_al = collections.Counter()
art_clauses = collections.defaultdict(list)
for i, s in enumerate(secs):
    if s.get("status") != "inForce":
        continue
    for _, txt in (s.get("words") or {}).items():
        if len(txt) >= 60:
            k = re.sub(r"\s+", " ", txt.lower().strip())
            norm_al[k] += 1
            art_clauses[i].append(k)
dup_bin = [0] * BINS
for i, ks in art_clauses.items():
    for k in ks:
        if norm_al[k] >= 3:
            dup_bin[to_bin(i)] += 1

cad_bin = [0] * BINS
pct_bin = [0] * BINS
pct_vals = collections.Counter()
cad_buckets = collections.Counter()
qfile = B / "l2/quantities.jsonl"
if qfile.exists():
    for ln in open(qfile, encoding="utf-8"):
        if '"doc": "I-3"' not in ln and '"doc":"I-3"' not in ln:
            continue
        q = json.loads(ln)
        if q.get("doc") != "I-3" or q.get("val") is None:
            continue
        ai = art_idx.get(q.get("art", ""))
        if ai is None:
            continue
        val = float(q["val"])
        if q["kind"] == "money":
            cad_bin[to_bin(ai)] += 1
            if val < 1_000: cad_buckets["< $1k"] += 1
            elif val < 10_000: cad_buckets["$1k–$10k"] += 1
            elif val < 100_000: cad_buckets["$10k–$100k"] += 1
            elif val < 1_000_000: cad_buckets["$100k–$1M"] += 1
            elif val < 10_000_000: cad_buckets["$1M–$10M"] += 1
            else: cad_buckets["≥ $10M"] += 1
        elif q["kind"] == "pct":
            pct_bin[to_bin(ai)] += 1
            pct_vals[round(val, 2)] += 1

# --- Build archival-paper SVG (1480 x 1480) ---
W, H = 1480, 1480
X0, X1 = 162, 1420
PW = X1 - X0
bw = PW / BINS

svg = [
    f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}" height="{H}" viewBox="0 0 {W} {H}">',
    '<defs><style>',
    '  .serif { font-family: Georgia, "Liberation Serif", "Times New Roman", serif; }',
    '  .sans { font-family: "Inter", "Helvetica Neue", Arial, sans-serif; }',
    '  .mono { font-family: "JetBrains Mono", "DejaVu Sans Mono", monospace; }',
    '</style></defs>',
    f'<rect x="0" y="0" width="{W}" height="{H}" fill="#FCFBF7"/>',
    f'<rect x="26" y="26" width="{W - 52}" height="{H - 52}" fill="none" stroke="#DDD6C7" stroke-width="1"/>',
    '<text x="56" y="76" class="serif" font-size="27" font-weight="700" fill="#1C1B18">Quebec Taxation Act (I-3) — Article-by-Article X-Ray, Rates &amp; Dollar Thresholds</text>',
    '<text x="56" y="101" class="sans" font-size="13" fill="#5A554C">All 8,778 articles ordered left to right (a. 1 → a. 1227). Scan down any column to spot cross-law dependencies, errors, copy-paste walls, and $ / % hotspots — then read the exact figures below.</text>',
    f'<line x1="56" y1="116" x2="{W - 56}" y2="116" stroke="#1C1B18" stroke-width="1.1"/>',
]

# Plain-language external law legend
leg_x = 56
svg.append(f'<text x="{leg_x}" y="140" class="sans" font-size="10.5" font-weight="700" fill="#5A554C">EXTERNAL LAWS:</text>')
leg_x += 116
for code, label in (
    ("I-3,R.1", "Taxation Regulation (I-3,R.1)"),
    ("A-6.002", "Tax Administration (A-6.002)"),
    ("R-5", "Health Insurance / RAMQ (R-5)"),
    ("T-0.1", "Sales Tax / QST (T-0.1)"),
    ("I-4", "Application Act (I-4)"),
    ("Other", "Other 81 laws"),
):
    svg.append(f'<rect x="{leg_x}" y="131" width="10" height="10" fill="{LAW_COLORS[code]}"/>')
    svg.append(f'<text x="{leg_x + 14}" y="140" class="sans" font-size="10.5" fill="#3D3A34">{esc(label)}</text>')
    leg_x += len(label) * 6.3 + 28

# Subtle vertical region dividers
for s_i, e_i, rlabel in regions:
    rx = X0 + (s_i / N) * PW
    if s_i > 0:
        svg.append(f'<line x1="{rx:.1f}" y1="162" x2="{rx:.1f}" y2="1032" stroke="#E6DFD1" stroke-width="0.8" stroke-dasharray="2,3"/>')

# TRACK 1: INBOUND MENTIONS (y=176..364)
t1_top, t1_base = 178, 364
t1_h = t1_base - t1_top
svg += [
    '<text x="56" y="206" class="serif" font-size="13.5" font-weight="700" fill="#1C1B18">Inbound</text>',
    '<text x="56" y="222" class="sans" font-size="10.5" fill="#5A554C">2,214 mentions</text>',
    '<text x="56" y="236" class="sans" font-size="10.5" fill="#5A554C">from 60 other</text>',
    '<text x="56" y="250" class="sans" font-size="10.5" fill="#5A554C">laws &amp; regs</text>',
    f'<line x1="{X0}" y1="{t1_base}" x2="{X1}" y2="{t1_base}" stroke="#1C1B18" stroke-width="0.8"/>',
]
max_in = max(sum(c.values()) for c in in_bin)
law_order = ["I-3,R.1", "A-6.002", "R-5", "T-0.1", "I-4", "Other"]
for b, cnt in enumerate(in_bin):
    tot = sum(cnt.values())
    if not tot:
        continue
    h_tot = (math.sqrt(tot) / math.sqrt(max_in)) * (t1_h - 14)
    y_cur = t1_base
    x = X0 + b * bw
    for code in law_order:
        v = cnt[code]
        if v:
            hv = h_tot * (v / tot)
            svg.append(f'<rect x="{x:.1f}" y="{y_cur - hv:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="{LAW_COLORS[code]}"/>')
            y_cur -= hv

peaks_in = [
    ("1", "a. 1 Definitions (104×: QST, RAMQ, Tax Admin)", 14, -8),
    ("130", "a. 130 Depreciation (32×)", 10, -28),
    ("395", "a. 395 Exploration (33×)", 10, -14),
    ("835", "a. 835 Insurers (38×)", -10, -16),
    ("1015", "a. 1015 Payroll Deductions (63×: Tax Reg & Admin)", -12, -32),
]
for art, lbl, dx, dy in peaks_in:
    ai = art_idx[art]
    b = to_bin(ai)
    tot = sum(in_bin[b].values())
    h_tot = (math.sqrt(tot) / math.sqrt(max_in)) * (t1_h - 14)
    px = X0 + (b + 0.5) * bw
    py = t1_base - h_tot
    anc = "start" if dx >= 0 else "end"
    svg += [
        f'<line x1="{px:.1f}" y1="{py:.1f}" x2="{px + dx:.1f}" y2="{py + dy:.1f}" stroke="#1C1B18" stroke-width="0.7"/>',
        f'<text x="{px + dx + (3 if dx >= 0 else -3):.1f}" y="{py + dy + 3:.1f}" text-anchor="{anc}" class="sans" font-size="10" font-weight="600" fill="#1C1B18">{esc(lbl)}</text>',
    ]

# TRACK 2: SPINE (y=384..412)
t2_y, t2_h = 384, 26
svg += [
    f'<text x="56" y="{t2_y + 9}" class="serif" font-size="13.5" font-weight="700" fill="#1C1B18">I-3 Spine</text>',
    f'<text x="56" y="{t2_y + 22}" class="sans" font-size="9.5" fill="#5A554C">Dark = live</text>',
    f'<text x="56" y="{t2_y + 33}" class="sans" font-size="9.5" fill="#5A554C">Grey = repealed</text>',
]
for b in range(BINS):
    tot = live_bin[b] + rep_bin[b]
    if not tot:
        continue
    x = X0 + b * bw
    hl = (live_bin[b] / tot) * t2_h
    hr = t2_h - hl
    svg.append(f'<rect x="{x:.1f}" y="{t2_y}" width="{bw:.1f}" height="{hl:.1f}" fill="#2C353F"/>')
    if hr > 0.2:
        svg.append(f'<rect x="{x:.1f}" y="{t2_y + hl:.1f}" width="{bw:.1f}" height="{hr:.1f}" fill="#D8D0C0"/>')
svg.append(f'<rect x="{X0}" y="{t2_y}" width="{PW}" height="{t2_h}" fill="none" stroke="#1C1B18" stroke-width="0.8"/>')
for s_i, e_i, rlabel in regions:
    mx = X0 + ((s_i + e_i) / 2 / N) * PW
    if (e_i - s_i) >= 240:
        svg.append(f'<text x="{mx:.1f}" y="{t2_y + t2_h + 15}" text-anchor="middle" class="sans" font-size="10" font-weight="600" fill="#3D3A34">{esc(rlabel)}</text>')

# TRACK 3: OUTBOUND MENTIONS (y=446..568)
t3_top, t3_bot = 446, 568
t3_h = t3_bot - t3_top
svg += [
    '<text x="56" y="472" class="serif" font-size="13.5" font-weight="700" fill="#1C1B18">Outbound</text>',
    '<text x="56" y="488" class="sans" font-size="10.5" fill="#5A554C">608 mentions</text>',
    '<text x="56" y="502" class="sans" font-size="10.5" fill="#5A554C">to 48 other</text>',
    '<text x="56" y="516" class="sans" font-size="10.5" fill="#5A554C">laws &amp; regs</text>',
    f'<line x1="{X0}" y1="{t3_top}" x2="{X1}" y2="{t3_top}" stroke="#1C1B18" stroke-width="0.8"/>',
]
max_out = max(sum(c.values()) for c in out_bin)
for b, cnt in enumerate(out_bin):
    tot = sum(cnt.values())
    if not tot:
        continue
    h_tot = (math.sqrt(tot) / math.sqrt(max_out)) * (t3_h - 10)
    y_cur = t3_top
    x = X0 + b * bw
    for code in law_order:
        v = cnt[code]
        if v:
            hv = h_tot * (v / tot)
            svg.append(f'<rect x="{x:.1f}" y="{y_cur:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="{LAW_COLORS[code]}"/>')
            y_cur += hv

# TRACK 4: FAULTS, HELD-APART, COPY-PASTE (y=592..804)
svg.append(f'<line x1="56" y1="588" x2="{W - 56}" y2="588" stroke="#DDD6C7" stroke-width="0.9"/>')
f_y = 608
svg += [
    f'<text x="56" y="{f_y + 11}" class="serif" font-size="12.5" font-weight="700" fill="#9B2226">99 Faults</text>',
    f'<text x="56" y="{f_y + 23}" class="sans" font-size="10" fill="#6B655B">exact article</text>',
    f'<rect x="{X0}" y="{f_y}" width="{PW}" height="17" fill="#F5F2EA" stroke="#E6DFD1" stroke-width="0.6"/>',
]
for ai in fault_positions:
    fx = X0 + (ai / N) * PW
    svg.append(f'<line x1="{fx:.1f}" y1="{f_y + 1}" x2="{fx:.1f}" y2="{f_y + 16}" stroke="#9B2226" stroke-width="1.3" stroke-opacity="0.85"/>')

h_top, h_base = 644, 706
svg += [
    f'<text x="56" y="{h_top + 22}" class="serif" font-size="12.5" font-weight="700" fill="#C98A2E">634 Held Refs</text>',
    f'<text x="56" y="{h_top + 36}" class="sans" font-size="10" fill="#6B655B">citing repealed</text>',
    f'<text x="56" y="{h_top + 48}" class="sans" font-size="10" fill="#6B655B">credits</text>',
    f'<line x1="{X0}" y1="{h_base}" x2="{X1}" y2="{h_base}" stroke="#DDD6C7" stroke-width="0.8"/>',
]
max_held = max(1, max(held_bin))
for b, v in enumerate(held_bin):
    if v:
        hv = (math.sqrt(v) / math.sqrt(max_held)) * (h_base - h_top - 4)
        svg.append(f'<rect x="{X0 + b * bw:.1f}" y="{h_base - hv:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="#C98A2E"/>')

d_top, d_base = 724, 788
svg += [
    f'<text x="56" y="{d_top + 22}" class="serif" font-size="12.5" font-weight="700" fill="#2A7B6F">2,033 Copies</text>',
    f'<text x="56" y="{d_top + 36}" class="sans" font-size="10" fill="#6B655B">verbatim alinéas</text>',
    f'<text x="56" y="{d_top + 48}" class="sans" font-size="10" fill="#6B655B">repeated ≥ 3×</text>',
    f'<line x1="{X0}" y1="{d_base}" x2="{X1}" y2="{d_base}" stroke="#DDD6C7" stroke-width="0.8"/>',
]
max_dup = max(1, max(dup_bin))
for b, v in enumerate(dup_bin):
    if v:
        hv = (math.sqrt(v) / math.sqrt(max_dup)) * (d_base - d_top - 4)
        svg.append(f'<rect x="{X0 + b * bw:.1f}" y="{d_base - hv:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="#2A7B6F"/>')

# TRACK 5: L2 $ AND % SPIKES (y=812..986)
svg.append(f'<line x1="56" y1="808" x2="{W - 56}" y2="808" stroke="#DDD6C7" stroke-width="0.9"/>')
c_top, c_base = 824, 892
svg += [
    f'<text x="56" y="{c_top + 22}" class="serif" font-size="12.5" font-weight="700" fill="#1D4E89">L2 $ Amounts</text>',
    f'<text x="56" y="{c_top + 36}" class="sans" font-size="10" fill="#6B655B">{sum(cad_bin):,} dollar</text>',
    f'<text x="56" y="{c_top + 48}" class="sans" font-size="10" fill="#6B655B">thresholds</text>',
    f'<line x1="{X0}" y1="{c_base}" x2="{X1}" y2="{c_base}" stroke="#DDD6C7" stroke-width="0.8"/>',
]
max_cad = max(1, max(cad_bin))
for b, v in enumerate(cad_bin):
    if v:
        hv = (math.sqrt(v) / math.sqrt(max_cad)) * (c_base - c_top - 4)
        svg.append(f'<rect x="{X0 + b * bw:.1f}" y="{c_base - hv:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="#1D4E89" fill-opacity="0.85"/>')

# Callout the tallest $ spike (Infertility credit a. 1029.8.66.5.1)
inf_b = to_bin(art_idx["1029.8.66.5.1"])
inf_x = X0 + (inf_b + 0.5) * bw
svg += [
    f'<line x1="{inf_x:.1f}" y1="{c_top + 4}" x2="{inf_x - 16:.1f}" y2="{c_top + 14}" stroke="#1D4E89" stroke-width="0.7"/>',
    f'<text x="{inf_x - 20:.1f}" y="{c_top + 17}" text-anchor="end" class="sans" font-size="9.5" font-weight="600" fill="#1D4E89">Infertility Credit (a. 1029.8.66.5.1/.2): 240 $ figures + 122 % rates</text>',
]

p_top, p_base = 910, 978
svg += [
    f'<text x="56" y="{p_top + 22}" class="serif" font-size="12.5" font-weight="700" fill="#6B4C9A">L2 % Rates</text>',
    f'<text x="56" y="{p_top + 36}" class="sans" font-size="10" fill="#6B655B">{sum(pct_bin):,} percentage</text>',
    f'<text x="56" y="{p_top + 48}" class="sans" font-size="10" fill="#6B655B">rates</text>',
    f'<line x1="{X0}" y1="{p_base}" x2="{X1}" y2="{p_base}" stroke="#1C1B18" stroke-width="0.9"/>',
]
max_pct = max(1, max(pct_bin))
for b, v in enumerate(pct_bin):
    if v:
        hv = (math.sqrt(v) / math.sqrt(max_pct)) * (p_base - p_top - 4)
        svg.append(f'<rect x="{X0 + b * bw:.1f}" y="{p_base - hv:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="#6B4C9A" fill-opacity="0.85"/>')

for art in ("1", "100", "250", "500", "750", "1000", "1029.8.36.1", "1086", "1130"):
    if art in art_idx:
        rx = X0 + (art_idx[art] / N) * PW
        svg.append(f'<line x1="{rx:.1f}" y1="{p_base}" x2="{rx:.1f}" y2="{p_base + 5}" stroke="#1C1B18" stroke-width="0.9"/>')
        svg.append(f'<text x="{rx:.1f}" y="{p_base + 18}" text-anchor="middle" class="mono" font-size="9.5" fill="#3D3A34">a. {art}</text>')

# ============================================================================
# BOTTOM DRILL-DOWN PANELS (y = 1020..1420): EXACT % RATES, $ AMOUNTS & TOP ARTICLES
# ============================================================================
svg.append(f'<line x1="56" y1="1020" x2="{W - 56}" y2="1020" stroke="#1C1B18" stroke-width="1.1"/>')

# Panel B (Bottom-Left): Most Frequent % Rates in I-3
bx1 = 56
svg += [
    f'<text x="{bx1}" y="1054" class="serif" font-size="16" font-weight="700" fill="#1C1B18">What the % Rates Actually Are</text>',
    f'<text x="{bx1}" y="1073" class="sans" font-size="11" fill="#5A554C">Top 10 exact rates across 2,232 extracted percentages</text>',
]
top_pcts = pct_vals.most_common(10)
mp = top_pcts[0][1]
for i, (val, cnt) in enumerate(top_pcts):
    y = 1094 + i * 31
    lbl = f"{int(val)}%" if val == int(val) else f"{val}%"
    w = cnt / mp * 235
    svg += [
        f'<text x="{bx1 + 42}" y="{y + 12}" text-anchor="end" class="mono" font-size="11.5" font-weight="700" fill="#1C1B18">{lbl}</text>',
        f'<rect x="{bx1 + 52}" y="{y}" width="235" height="15" fill="#EFEAE0"/>',
        f'<rect x="{bx1 + 52}" y="{y}" width="{w:.1f}" height="15" fill="#6B4C9A" fill-opacity="0.85"/>',
        f'<text x="{bx1 + 52 + w + 6:.1f}" y="{y + 12}" class="mono" font-size="11" fill="#3D3A34">{cnt}×</text>',
    ]

# Panel C (Bottom-Center): Dollar Threshold Distribution & Top Figures
bx2 = 435
svg += [
    f'<text x="{bx2}" y="1054" class="serif" font-size="16" font-weight="700" fill="#1C1B18">What the $ Amounts Actually Are</text>',
    f'<text x="{bx2}" y="1073" class="sans" font-size="11" fill="#5A554C">1,450 thresholds by scale + most-repeated dollar figures</text>',
]
bucket_order = [
    ("< $1k", "small fees & deductions ($100, $200)"),
    ("$1k–$10k", "personal credits ($1k, $2.5k, $5k)"),
    ("$10k–$100k", "salary caps & brackets ($25k, $100k)"),
    ("$100k–$1M", "SME / investment caps ($500k)"),
    ("$1M–$10M", "mid-market asset thresholds ($1M)"),
    ("≥ $10M", "large-corp capital ($50M, $250M)"),
]
mb = max(cad_buckets[k] for k, _ in bucket_order)
for i, (bk, hint) in enumerate(bucket_order):
    y = 1096 + i * 51
    cnt = cad_buckets[bk]
    w = cnt / mb * 225
    svg += [
        f'<text x="{bx2}" y="{y + 11}" class="mono" font-size="11.5" font-weight="700" fill="#1C1B18">{esc(bk)}</text>',
        f'<rect x="{bx2 + 88}" y="{y}" width="225" height="14" fill="#EFEAE0"/>',
        f'<rect x="{bx2 + 88}" y="{y}" width="{w:.1f}" height="14" fill="#1D4E89" fill-opacity="0.85"/>',
        f'<text x="{bx2 + 88 + w + 6:.1f}" y="{y + 11}" class="mono" font-size="11" fill="#1D4E89">{cnt}</text>',
        f'<text x="{bx2 + 88}" y="{y + 29}" class="sans" font-size="10" fill="#6B655B">{esc(hint)}</text>',
    ]

# Panel D (Bottom-Right): Exact Individual Hotspot Articles Worth Inspecting
bx3 = 835
svg += [
    f'<text x="{bx3}" y="1054" class="serif" font-size="16" font-weight="700" fill="#1C1B18">Highest-Signal Articles to Inspect</text>',
    f'<text x="{bx3}" y="1073" class="sans" font-size="11" fill="#5A554C">Exact articles behind the tallest X-ray spikes above</text>',
    f'<text x="{bx3}" y="1096" class="sans" font-size="10" font-weight="700" fill="#6B655B">ARTICLE</text>',
    f'<text x="{bx3 + 145}" y="1096" class="sans" font-size="10" font-weight="700" fill="#6B655B">WHAT IT GOVERNS</text>',
    f'<text x="{W - 56}" y="1096" text-anchor="end" class="sans" font-size="10" font-weight="700" fill="#6B655B">WHY IT SPIKES</text>',
    f'<line x1="{bx3}" y1="1103" x2="{W - 56}" y2="1103" stroke="#1C1B18" stroke-width="0.7"/>',
]
hot_rows = [
    ("a. 1", "Core Statutory Definitions", "104 ext. refs (QST, RAMQ, Tax Admin)", "#1D4E89"),
    ("a. 1015", "Payroll Source Deductions", "63 ext. refs (Tax Reg & Admin)", "#1D4E89"),
    ("a. 1029.8.66.5.1/.2", "Infertility Treatment Credit", "240 $ thresholds · 122 % rates", "#6B4C9A"),
    ("a. 1029.8.36.72.82.1", "Resource-Region Job Credit", "39 citations to repealed rules", "#C98A2E"),
    ("a. 1129.45.3.23", "Biotech Credit Recapture Tax", "28 citations to repealed rules", "#C98A2E"),
    ("a. 1029.8.36.166.45", "Manufacturing Equip. Credit", "28 $ thresholds · 26 % rates", "#6B4C9A"),
    ("a. 965.31.1", "Quebec Business Inv. (SPEQ)", "39 % rates in one article", "#6B4C9A"),
    ("a. 1159.3.3.3", "Financial Inst. Comp. Tax", "26 % rates in one article", "#6B4C9A"),
    ("a. 339(h)", "Deductions (FR vs EN fault)", "Cites 890.13 (FR) vs 890.12 (EN)", "#9B2226"),
]
for i, (art, subj, why, col) in enumerate(hot_rows):
    y = 1124 + i * 32
    svg += [
        f'<text x="{bx3}" y="{y}" class="mono" font-size="10.5" font-weight="700" fill="#1C1B18">{esc(art)}</text>',
        f'<text x="{bx3 + 145}" y="{y}" class="sans" font-size="11" fill="#3D3A34">{esc(subj)}</text>',
        f'<text x="{W - 56}" y="{y}" text-anchor="end" class="sans" font-size="10.5" font-weight="600" fill="{col}">{esc(why)}</text>',
        f'<line x1="{bx3}" y1="{y + 9}" x2="{W - 56}" y2="{y + 9}" stroke="#ECE6D9" stroke-width="0.6"/>',
    ]

svg.append(f'<text x="56" y="{H - 38}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law · RLRQ c. I-3 (15 Oct 2026) · 35,301 Lean-proved citations · 3,682 L2-extracted $ and % quantities · Zero prescriptions, purely diagnostic.</text>')
svg.append('</svg>')

tax_svg = FIG / "tax_code_citations.svg"
tax_png = FIG / "tax_code_citations.png"
tax_svg.write_text("\n".join(svg), encoding="utf-8")
render_png(tax_svg, tax_png, width=1650)

print(f"Wrote {tax_png} ({tax_png.stat().st_size // 1024} KB)")
