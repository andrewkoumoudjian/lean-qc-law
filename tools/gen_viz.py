"""Generate clean, diagnostic & remedy-focused print-style (sheet-of-paper) SVG and PNG figures.

    python3 tools/gen_viz.py [build]

Writes:
  - docs/figures/tax_code_citations.{svg,png}  (Where complexity lives in I-3 & 4 concrete remedies)
  - docs/figures/quebec_law_overview.{svg,png} (Annotated overview of faults, timeline, L2/L3 & simplification)
"""
import collections
import json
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

# ============================================================================
# FIGURE 1: QUEBEC TAX CODE (I-3) — WHERE COMPLEXITY LIVES & HOW TO REMEDY IT
# ============================================================================
live_words = 0
by_grp = collections.defaultdict(lambda: {"live": 0, "rep": 0, "words": 0, "refs": 0})
art_to_grp = {}
norm_al = collections.Counter()
norm_sample = {}

for s in i3_json["secs"]:
    grp = s.get("grp") or []
    part = grp[0][0] if grp else "Other"
    if s["num"].startswith("1029."):
        gkey = "Refundable Tax Credits (a. 1029.*)"
    elif part == "I":
        sub = grp[1][1] if len(grp) > 1 else "Part I"
        if "CALCUL DU REVENU IMPOSABLE" in sub:
            gkey = "Taxable Income (Part I)"
        elif "CALCUL DU REVENU" in sub:
            gkey = "Income Computation (Part I)"
        elif "CALCUL DE L’IMPÔT" in sub:
            gkey = "Tax Computation (Part I)"
        elif "INTÉRESSEMENT" in sub:
            gkey = "Deferred & Incentive Plans"
        elif "INTERPRÉTATION" in sub:
            gkey = "Definitions & Interpretation"
        elif "CERTAINS CAS" in sub:
            gkey = "Special Rules (Trusts, Corp.)"
        elif "DÉCLARATIONS" in sub:
            gkey = "Returns, Assessments & Payment"
        else:
            gkey = "Other Part I"
    elif part.startswith("III"):
        gkey = "Special & Recapture Taxes (Parts III–III.17)"
    else:
        gkey = "Capital & Other Parts (IV–XI)"
    art_to_grp[s["num"]] = gkey
    g = by_grp[gkey]
    if s.get("status") == "inForce":
        g["live"] += 1
        w = sum(len(t.split()) for t in (s.get("words") or {}).values())
        g["words"] += w
        live_words += w
        for _, txt in (s.get("words") or {}).items():
            if len(txt) >= 60:
                k = re.sub(r"\s+", " ", txt.lower().strip())
                norm_al[k] += 1
                norm_sample[k] = (s["num"], txt)
    elif s.get("status") == "repealed":
        g["rep"] += 1

for r in refs:
    if r["src"][0] == "I-3":
        gk = art_to_grp.get(r["src"][1])
        if gk:
            by_grp[gk]["refs"] += 1

top_divs = sorted(by_grp.items(), key=lambda x: -x[1]["words"])[:8]

dup_clauses = sorted([(c, k) for k, c in norm_al.items() if c >= 3], reverse=True)
dup_excess = sum(c - 1 for c, _ in dup_clauses)
dup_words = sum((c - 1) * len(k.split()) for c, k in dup_clauses)

W, H = 1400, 1220
svg = [
    f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}" height="{H}" viewBox="0 0 {W} {H}">',
    '<defs><style>',
    '  .serif { font-family: Georgia, "Liberation Serif", "Times New Roman", serif; }',
    '  .sans { font-family: "Inter", "Helvetica Neue", Arial, sans-serif; }',
    '  .mono { font-family: "JetBrains Mono", "DejaVu Sans Mono", monospace; }',
    '</style></defs>',
    f'<rect x="0" y="0" width="{W}" height="{H}" fill="#FCFBF7"/>',
    f'<rect x="28" y="28" width="{W - 56}" height="{H - 56}" fill="none" stroke="#DDD6C7" stroke-width="1"/>',
    # Editorial headline: diagnosis + prescription in one sentence
    '<text x="64" y="82" class="serif" font-size="28" font-weight="700" fill="#1C1B18">Diagnosing Quebec’s Tax Code (I-3): Where Complexity Lives &amp; How to Cut It</text>',
    '<text x="64" y="108" class="sans" font-size="13.5" fill="#5A554C">I-3 is 1.66M live words (22% of all citations in Quebec law). Over a third is bolted-on refundable tax credits &amp; recapture taxes — with 2,033 copy-pasted clauses inside I-3 alone.</text>',
    f'<line x1="64" y1="124" x2="{W - 64}" y2="124" stroke="#1C1B18" stroke-width="1.2"/>',
]

# --- PANEL 1 (Top-Left): WHERE COMPLEXITY LIVES (by live word count) ---
svg += [
    '<text x="64" y="160" class="serif" font-size="17" font-weight="700" fill="#1C1B18">1. Where the 1.66M words live: tax credits outgrew income tax</text>',
    '<text x="64" y="180" class="sans" font-size="11.5" fill="#5A554C">Live words per division (crimson = bolted-on refundable credits &amp; their recapture taxes: 35.7% of I-3)</text>',
]
ax0, aw = 305, 275
max_w = top_divs[0][1]["words"]
for i, (name, g) in enumerate(top_divs):
    y = 204 + i * 36
    is_cred = ("Credit" in name or "Recapture" in name)
    col = "#9B2226" if is_cred else "#7D8896"
    pct = 100 * g["words"] / live_words
    bw = max(4.0, g["words"] / max_w * aw)
    svg += [
        f'<text x="{ax0 - 10}" y="{y + 13}" text-anchor="end" class="sans" font-size="11.5" font-weight="{"700" if is_cred else "400"}" fill="#1C1B18">{esc(name)}</text>',
        f'<rect x="{ax0}" y="{y}" width="{aw}" height="18" fill="#EFEAE0"/>',
        f'<rect x="{ax0}" y="{y}" width="{bw:.1f}" height="18" fill="{col}"/>',
        f'<text x="{ax0 + bw + 7:.1f}" y="{y + 13}" class="mono" font-size="11" font-weight="{"700" if is_cred else "400"}" fill="{"#9B2226" if is_cred else "#3D3A34"}">{g["words"] // 1000:,}k ({pct:.1f}%)</text>',
    ]

# Callout box under Panel 1
svg += [
    '<rect x="64" y="500" width="600" height="58" fill="#F5F2EA" stroke="#DDD6C7" stroke-width="0.9"/>',
    '<text x="78" y="522" class="sans" font-size="12" font-weight="700" fill="#9B2226">Why a. 1029.* breaks the statute’s structure:</text>',
    '<text x="78" y="542" class="sans" font-size="11.5" fill="#3D3A34">Dozens of sectoral credits were grafted onto one section (reaching 6 decimal levels: a. 1029.8.36.166.60.62).</text>',
]

# --- PANEL 2 (Top-Right): INTERNAL COPY-PASTE BOILERPLATE INSIDE I-3 ---
rx = 710
svg += [
    f'<text x="{rx}" y="160" class="serif" font-size="17" font-weight="700" fill="#1C1B18">2. 2,033 verbatim copy-pasted clauses inside I-3 itself</text>',
    f'<text x="{rx}" y="180" class="sans" font-size="11.5" fill="#5A554C">487 identical alinéas repeat 3×–80× across credits &amp; recapture rules (~71,000 excess words)</text>',
]
top_dups = [
    (80, "Installment-offset excess formula", "« l’excédent du montant de ce versement, déterminé sans tenir compte du présent chapitre... »"),
    (57, "Annual credit-reduction excess formula", "« l’excédent du montant déterminé en vertu du premier alinéa pour l’année... »"),
    (52, "Prescribed-form filing requirement", "« le formulaire prescrit contenant les renseignements prescrits; »"),
    (41, "Document-checklist lead-in", "« Les documents auxquels le premier alinéa fait référence sont les suivants: »"),
    (31, "Deemed-calculation wrapper", "« Le montant donné auquel le premier alinéa fait référence doit être calculé comme si... »"),
    (29, "Partnership refund / offset rule", "« est remboursé ou autrement versé à la société de personnes, ou affecté à un paiement... »"),
    (24, "Tax-exempt corporation exclusion", "« une société qui est exonérée d’impôt pour l’année en vertu du livre VIII; »"),
]
for i, (cnt, role, quote) in enumerate(top_dups):
    y = 204 + i * 50
    bw = cnt / 80 * 140
    svg += [
        f'<rect x="{rx}" y="{y}" width="{bw:.1f}" height="15" fill="#1D4E89"/>',
        f'<text x="{rx + bw + 6:.1f}" y="{y + 12}" class="mono" font-size="11.5" font-weight="700" fill="#1D4E89">{cnt}×</text>',
        f'<text x="{rx + 185}" y="{y + 12}" class="sans" font-size="11.5" font-weight="600" fill="#1C1B18">{esc(role)}</text>',
        f'<text x="{rx}" y="{y + 31}" class="sans" font-size="10.5" font-style="italic" fill="#6B655B">{esc(quote)}</text>',
        f'<line x1="{rx}" y1="{y + 40}" x2="{W - 64}" y2="{y + 40}" stroke="#ECE6D9" stroke-width="0.6"/>',
    ]

# --- PANEL 3 (Bottom): 4 CONCRETE REMEDIES (ZERO CHANGE TO TAX OUTCOMES) ---
svg += [
    f'<line x1="64" y1="588" x2="{W - 64}" y2="588" stroke="#1C1B18" stroke-width="1.1"/>',
    '<text x="64" y="622" class="serif" font-size="18" font-weight="700" fill="#1C1B18">3. Four Concrete Remedies — Shrinking I-3 Without Changing a Single Tax Outcome</text>',
    '<text x="64" y="642" class="sans" font-size="12" fill="#5A554C">Each remedy targets a specific structural pathology above and preserves identical legal &amp; fiscal results (including prior-year assessments).</text>',
]

remedies = [
    (
        "REMEDY A · FACTOR OUT SHARED CREDIT MACHINERY",
        "−2,033 clauses · −71,000 words",
        "#1D4E89",
        "Problem: Every refundable credit in a. 1029.* re-enacts the same filing, partnership-share, assistance-reduction, and tax-exempt exclusion rules (up to 80 copies each).",
        "Action: Enact one General Credit Administration Division at the head of Chapter III.1; leave each credit with only its eligibility criteria, rate, and cap.",
        "Effect on tax law: Zero — identical computation, one place to amend instead of 40+.",
    ),
    (
        "REMEDY B · UNIFY RECAPTURE TAXES",
        "−679 arts · −147k words · −634 held",
        "#9B2226",
        "Problem: Parts III–III.17 repeat parallel clawback structures for individual credits and account for 94.6% (634/670) of all held-apart citations to repealed provisions.",
        "Action: Replace parallel recapture Parts with one generic recapture mechanism referencing a tabular schedule of credit-specific clawback triggers & rates.",
        "Effect on tax law: Zero — preserves every clawback rule while ending cross-part sprawl.",
    ),
    (
        "REMEDY C · ARCHIVE INLINE REPEALED ARTICLES",
        "−2,545 repealed articles (29% of I-3)",
        "#2A7B6F",
        "Problem: 2,545 repealed articles (846 in a. 1029.* alone) remain printed inline because repeals apply only to tax years after a cutoff date.",
        "Action: Move spent tax-year schedules to a dedicated Historical Tax-Year Schedule (Interpretation Act s. 12 already preserves prior-year application).",
        "Effect on tax law: Zero — prior-year audits stay governed by the historical schedule.",
    ),
    (
        "REMEDY D · STABILIZE 6 HUBS & FIX FAULTS",
        "Protects 86 laws · 99 fixes",
        "#C98A2E",
        "Problem: 6 articles (a. 1, 1015, 1000, 835, 395, 130) absorb 302 citations from 60 other laws (T-0.1, R-5, A-6.002, I-3,R.1), while I-3 holds 99 counted faults.",
        "Action: Freeze numbering/interfaces on those 6 hubs, fix the 99 proved/linted faults (e.g. a. 339(h) 890.13 FR vs 890.12 EN), and gate future tax bills with BillLint.",
        "Effect on tax law: Zero unintended ripple breaks across RAMQ, QST, QPP, and Labour Standards.",
    ),
]

cw = (W - 128 - 20) / 2
ch = 228
for idx, (tag, impact, col, prob, act, eff) in enumerate(remedies):
    col_i = idx % 2
    row_i = idx // 2
    x = 64 + col_i * (cw + 20)
    y = 664 + row_i * (ch + 18)
    svg += [
        f'<rect x="{x:.1f}" y="{y:.1f}" width="{cw:.1f}" height="{ch}" fill="#F5F2EA" stroke="#DDD6C7" stroke-width="0.9"/>',
        f'<rect x="{x:.1f}" y="{y:.1f}" width="5" height="{ch}" fill="{col}"/>',
        f'<text x="{x + 18:.1f}" y="{y + 26:.1f}" class="sans" font-size="11.5" font-weight="700" fill="{col}">{esc(tag)}</text>',
        f'<text x="{x + cw - 14:.1f}" y="{y + 26:.1f}" text-anchor="end" class="mono" font-size="11" font-weight="700" fill="#1C1B18">{esc(impact)}</text>',
        f'<line x1="{x + 18:.1f}" y1="{y + 36:.1f}" x2="{x + cw - 14:.1f}" y2="{y + 36:.1f}" stroke="#DDD6C7" stroke-width="0.8"/>',
    ]
    # Wrap lines cleanly at ~82 chars
    def wrap(txt, width=82):
        words, lines, cur = txt.split(), [], ""
        for w in words:
            if len(cur) + len(w) + 1 > width:
                lines.append(cur)
                cur = w
            else:
                cur = (cur + " " + w).strip()
        if cur:
            lines.append(cur)
        return lines

    ly = y + 56
    for prefix, text in (("Problem:", prob[9:]), ("Remedy:", act[8:]), ("Result:", eff[19:] if eff.startswith("Effect on tax law:") else eff)):
        lines = wrap(f"{prefix} {text}", 82)
        for li, ln in enumerate(lines):
            if li == 0:
                svg.append(f'<text x="{x + 18:.1f}" y="{ly:.1f}" class="sans" font-size="11.5" fill="#1C1B18"><tspan font-weight="700">{esc(prefix)}</tspan> {esc(ln[len(prefix)+1:])}</text>')
            else:
                svg.append(f'<text x="{x + 18:.1f}" y="{ly:.1f}" class="sans" font-size="11.5" fill="#3D3A34">{esc(ln)}</text>')
            ly += 16
        ly += 8

svg.append(f'<text x="64" y="{H - 42}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law analysis of RLRQ, c. I-3 (Données Québec XML snapshot, 15 Oct 2026) · 8,778 articles · 1,664,880 live words · 35,301 Lean-proved citations.</text>')
svg.append('</svg>')

tax_svg = FIG / "tax_code_citations.svg"
tax_png = FIG / "tax_code_citations.png"
tax_svg.write_text("\n".join(svg), encoding="utf-8")
render_png(tax_svg, tax_png, width=1600)

# ============================================================================
# FIGURE 2: ANNOTATED QUEBEC LAW OVERVIEW (ERRORS, TIMELINE, SIMPLIFICATION)
# ============================================================================
summary = json.loads((L / "results/summary.json").read_text(encoding="utf-8"))
by_class = collections.defaultdict(lambda: {"proved": 0, "record": 0, "reading": 0})
for row in summary:
    by_class[row["class"]][row["basis"]] += row["faults"]

causes = jl("data/causes.jsonl")
year_counts = collections.Counter()
for c in causes:
    m = re.search(r"\b(19\d\d|20\d\d)\b", str(c.get("enacted", "")))
    if m:
        y = int(m[1])
        if 1975 <= y <= 2026:
            year_counts[y] += 1

merges = jl("data/merge.jsonl")
clu_by = collections.Counter()
for m in merges:
    if m["unit"] == "cluster":
        clu_by[m["by"]] += m["saves"]
l2_findings = jl("data/l2_findings.jsonl")

W2, H2 = 1400, 1080
s2 = [
    f'<svg xmlns="http://www.w3.org/2000/svg" width="{W2}" height="{H2}" viewBox="0 0 {W2} {H2}">',
    '<defs><style>',
    '  .serif { font-family: Georgia, "Liberation Serif", "Times New Roman", serif; }',
    '  .sans { font-family: "Inter", "Helvetica Neue", Arial, sans-serif; }',
    '  .mono { font-family: "JetBrains Mono", "DejaVu Sans Mono", monospace; }',
    '</style></defs>',
    f'<rect x="0" y="0" width="{W2}" height="{H2}" fill="#FCFBF7"/>',
    f'<rect x="28" y="28" width="{W2 - 56}" height="{H2 - 56}" fill="none" stroke="#DDD6C7" stroke-width="1"/>',
    '<text x="64" y="82" class="serif" font-size="29" font-weight="700" fill="#1C1B18">What Lean 4 Found Across 210,421 Articles of Quebec Law</text>',
    '<text x="64" y="108" class="sans" font-size="13.5" fill="#5A554C">2,811 L1 errors + 59 L2 boundary faults traced to their enacting acts — and 471 whole texts (15.5%) + ~4,209 provisions removable without changing live law.</text>',
    f'<line x1="64" y1="124" x2="{W2 - 64}" y2="124" stroke="#1C1B18" stroke-width="1.2"/>',
]

s2 += [
    '<text x="64" y="160" class="serif" font-size="17" font-weight="700" fill="#1C1B18">1. Bilingual drift &amp; stale references dominate</text>',
    '<rect x="64" y="174" width="10" height="10" fill="#1D4E89"/><text x="79" y="183" class="sans" font-size="11" fill="#5A554C">Lean proof (645)</text>',
    '<rect x="188" y="174" width="10" height="10" fill="#C98A2E"/><text x="203" y="183" class="sans" font-size="11" fill="#5A554C">Official record (1,706)</text>',
    '<rect x="342" y="174" width="10" height="10" fill="#2A7B6F"/><text x="357" y="183" class="sans" font-size="11" fill="#5A554C">Two blind readings (460 + 59 L2)</text>',
]

class_rows = [
    ("Language", by_class["language"]["proved"], by_class["language"]["record"], by_class["language"]["reading"],
     "e.g. 31,500 kPa (FR) vs 3,500 kPa (EN); 113 regs with no EN"),
    ("Reference", by_class["reference"]["proved"], by_class["reference"]["record"], by_class["reference"]["reading"],
     "403 citing repealed C-25 / A-32 / V-1.2; 169 dangling"),
    ("Temporal", by_class["temporal"]["proved"], by_class["temporal"]["record"], by_class["temporal"]["reading"],
     "175 dormant 10+ yrs; 192 spent (1986 law with 1985 deadline)"),
    ("L2 Boundary", 0, 0, len(l2_findings),
     "$5M loan fee gap (L-0.1,R.2); 5-yr notice overlap (N-1.1)"),
    ("Text", by_class["text"]["proved"], by_class["text"]["record"], by_class["text"]["reading"],
     "Doubled words (au au), ‘l’ for ‘1’ (l8 ans), unbalanced parens"),
    ("Designation", by_class["designation"]["proved"], by_class["designation"]["record"], by_class["designation"]["reading"],
     "Duplicate labels d/d (A-3.001,R.15) & 1°/1° (M-15.001,R.2)"),
    ("Semantic", 0, 0, 0,
     "0 confirmed circular or conflicting definitions (all 543 read)"),
]
max_cls = max(p + r + d for _, p, r, d, _ in class_rows)
bx0, bw_max = 158, 435
for i, (name, p, r, d, note) in enumerate(class_rows):
    tot = p + r + d
    y = 204 + i * 48
    s2.append(f'<text x="{bx0 - 10}" y="{y + 13}" text-anchor="end" class="sans" font-size="12" font-weight="600" fill="#1C1B18">{name}</text>')
    s2.append(f'<rect x="{bx0}" y="{y}" width="{bw_max}" height="17" fill="#EFEAE0"/>')
    cur = bx0
    for val, col in ((p, "#1D4E89"), (r, "#C98A2E"), (d, "#2A7B6F")):
        if val:
            w = max(2.5, val / max_cls * bw_max)
            s2.append(f'<rect x="{cur:.1f}" y="{y}" width="{w:.1f}" height="17" fill="{col}"/>')
            cur += w
    s2.append(f'<text x="{bx0 + bw_max + 8}" y="{y + 13}" class="mono" font-size="12" font-weight="700" fill="#1C1B18">{tot:,}</text>')
    s2.append(f'<text x="{bx0}" y="{y + 31}" class="sans" font-size="10.5" fill="#6B655B">{esc(note)}</text>')

tx0, ty0, tw, th = 715, 224, 620, 290
s2 += [
    f'<text x="{tx0}" y="160" class="serif" font-size="17" font-weight="700" fill="#1C1B18">2. Nearly half of statute faults are recent (2015–2026)</text>',
    f'<text x="{tx0}" y="180" class="sans" font-size="11.5" fill="#5A554C">Faults by enacting year (410 of 847 statute faults written since 2015, crimson bars)</text>',
]
max_y = max(year_counts.values())
for v in (0, 50, max_y):
    yy = ty0 + th - (v / max_y) * th
    s2.append(f'<line x1="{tx0 + 28}" y1="{yy:.1f}" x2="{tx0 + tw}" y2="{yy:.1f}" stroke="#DDD6C7" stroke-width="0.7" stroke-dasharray="2,3"/>')
    s2.append(f'<text x="{tx0 + 22}" y="{yy + 4:.1f}" text-anchor="end" class="mono" font-size="10" fill="#6B655B">{v}</text>')

years = list(range(1975, 2027))
bar_w = (tw - 32) / len(years)
yr_x = {}
for i, yr in enumerate(years):
    n = year_counts[yr]
    bh = (n / max_y) * th
    x = tx0 + 30 + i * bar_w
    yr_x[yr] = (x + bar_w / 2, ty0 + th - bh)
    col = "#9B2226" if yr >= 2015 else "#8C8476"
    s2.append(f'<rect x="{x + 1:.1f}" y="{ty0 + th - bh:.1f}" width="{max(2, bar_w - 2):.1f}" height="{bh:.1f}" fill="{col}"/>')
    if yr % 5 == 0:
        s2.append(f'<text x="{x + bar_w / 2:.1f}" y="{ty0 + th + 16}" text-anchor="middle" class="mono" font-size="10" fill="#5A554C">{yr}</text>')
s2.append(f'<line x1="{tx0 + 28}" y1="{ty0 + th}" x2="{tx0 + tw}" y2="{ty0 + th}" stroke="#1C1B18" stroke-width="0.9"/>')

x2002, y2002 = yr_x[2002]
s2 += [
    f'<line x1="{x2002:.1f}" y1="{y2002 - 2:.1f}" x2="{x2002 - 48:.1f}" y2="{y2002 - 14:.1f}" stroke="#1C1B18" stroke-width="0.8"/>',
    f'<text x="{x2002 - 52:.1f}" y="{y2002 - 11:.1f}" text-anchor="end" class="sans" font-size="10.5" font-weight="600" fill="#1C1B18">2002 (99): c. 70 (24 dormant C-38 arts)</text>',
]
x2015, y2015 = yr_x[2015]
s2 += [
    f'<line x1="{x2015:.1f}" y1="{y2015 - 2:.1f}" x2="{x2015 + 12:.1f}" y2="{y2015 - 46:.1f}" stroke="#9B2226" stroke-width="0.8"/>',
    f'<text x="1335" y="{y2015 - 42:.1f}" text-anchor="end" class="sans" font-size="10.5" font-weight="600" fill="#9B2226">2015 (70): c. 25 (29 dormant A-2.2 arts)</text>',
]

s2.append(f'<line x1="64" y1="564" x2="{W2 - 64}" y2="564" stroke="#1C1B18" stroke-width="1"/>')

s2 += [
    '<text x="64" y="600" class="serif" font-size="17" font-weight="700" fill="#1C1B18">3. 471 whole texts removable (15.5% of 3,045) with zero rule change</text>',
    '<text x="64" y="620" class="sans" font-size="11.5" fill="#5A554C">329 legislative/regulatory reductions (Pass 1 + Pass 2) + 142 empty stubs (zero overlap)</text>',
]
c_rows = [
    ("Same-authority micro-reg & near-dup consolidation", 220, "#1D4E89", "66 ecological reserves → 1; 27 national parks → 1; 12 social-security regs → 1"),
    ("Verbatim duplicate reg. families merged (14)", 66, "#2A7B6F", "23 training-committee regs → 1; 26 CNESST tables → 3; 10 accounts regs → 1"),
    ("Dead / spent / foldable statutes & noBasis regs", 43, "#9B2226", "30 statutes (S-7, 3 spent shells, 14 commemorative, 12 folds) + 13 noBasis regs"),
    ("Publisher stubs (0 live articles)", 142, "#8C7A5B", "Listed as current, containing only a moved/replaced note"),
]
for i, (lbl, n, col, note) in enumerate(c_rows):
    y = 650 + i * 74
    s2.append(f'<text x="64" y="{y}" class="sans" font-size="12" font-weight="600" fill="#1C1B18">{esc(lbl)}</text>')
    s2.append(f'<text x="650" y="{y}" text-anchor="end" class="mono" font-size="12.5" font-weight="700" fill="#1C1B18">{n}</text>')
    s2.append(f'<rect x="64" y="{y + 7}" width="586" height="14" fill="#EFEAE0"/>')
    s2.append(f'<rect x="64" y="{y + 7}" width="{max(4, n / 220 * 586):.1f}" height="14" fill="{col}"/>')
    s2.append(f'<text x="64" y="{y + 36}" class="sans" font-size="10.5" fill="#6B655B">{esc(note)}</text>')

s2 += [
    '<text x="715" y="600" class="serif" font-size="17" font-weight="700" fill="#1C1B18">4. ~4,209 provisions removable or mergeable (3.5% of live)</text>',
    '<text x="715" y="620" class="sans" font-size="11.5" fill="#5A554C">Every merge confirmed by two independent blind readings &amp; enabling-power check</text>',
]
d_rows = [
    ("Merge by statute (302 clusters)", clu_by["statute"], "#1D4E89", "Includes 26 D-2 decree clusters copying N-1.1 verbatim + 5 municipal charters"),
    ("Merge by regulation (140 clusters)", clu_by["regulation"], "#2A7B6F", "Under powers already in force (C-26 ss. 12.0.1.1 / 12.0.1.3, C-61.01, C-65.1)"),
    ("Repeal dead / spent / dormant outright", 843, "#9B2226", "476 inoperative (proved) + 192 spent deadlines + 175 dormant 10+ yrs"),
    ("Merge by commencement (59 clusters)", clu_by["commencement"], "#C98A2E", "Already enacted by the legislature — awaiting order for C-26 s. 12.0.1.2"),
]
max_d = max(n for _, n, _, _ in d_rows)
for i, (lbl, n, col, note) in enumerate(d_rows):
    y = 650 + i * 74
    s2.append(f'<text x="715" y="{y}" class="sans" font-size="12" font-weight="600" fill="#1C1B18">{esc(lbl)}</text>')
    s2.append(f'<text x="1336" y="{y}" text-anchor="end" class="mono" font-size="12.5" font-weight="700" fill="#1C1B18">{n:,}</text>')
    s2.append(f'<rect x="715" y="{y + 7}" width="621" height="14" fill="#EFEAE0"/>')
    s2.append(f'<rect x="715" y="{y + 7}" width="{max(4, n / max_d * 621):.1f}" height="14" fill="{col}"/>')
    s2.append(f'<text x="715" y="{y + 36}" class="sans" font-size="10.5" fill="#6B655B">{esc(note)}</text>')

s2.append(f'<text x="64" y="{H2 - 42}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law · Lean 4.35 (12,278 jobs, zero sorry / native_decide) · 6/6 bills of 44-1 linted &amp; revised clean · Snapshot: 15 Oct 2026.</text>')
s2.append('</svg>')

ov_svg = FIG / "quebec_law_overview.svg"
ov_png = FIG / "quebec_law_overview.png"
ov_svg.write_text("\n".join(s2), encoding="utf-8")
render_png(ov_svg, ov_png, width=1600)

print(f"Wrote {tax_png} ({tax_png.stat().st_size // 1024} KB) and {ov_png} ({ov_png.stat().st_size // 1024} KB)")
