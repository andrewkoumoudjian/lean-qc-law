"""Generate clean, insight-driven print-style (sheet-of-paper) SVG and PNG figures for lean-qc-law.

    python3 tools/gen_viz.py [build]

Writes:
  - docs/figures/tax_code_citations.{svg,png}  (Headline insights on I-3, Loi sur les impôts)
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


docs = json.loads((B / "rlrq/docs.json").read_text(encoding="utf-8"))
refs = [json.loads(x) for x in open(B / "refs.jsonl", encoding="utf-8") if x.strip()]
i3_json = json.loads((B / "rlrq/lc/I-3.json").read_text(encoding="utf-8"))

# ============================================================================
# FIGURE 1: QUEBEC TAX CODE (I-3) — INSIGHT-DRIVEN BROADSHEET
# ============================================================================
total_refs = len(refs)
by_doc_int = collections.Counter(r["src"][0] for r in refs if r["src"][0] == r["dst"][0])
top8_int = by_doc_int.most_common(8)

out_by_doc = collections.Counter()
in_by_doc = collections.Counter()
in_top_dst = collections.defaultdict(collections.Counter)   # src_doc -> Counter[i3_art]
out_top_dst = collections.defaultdict(collections.Counter)  # dst_doc -> Counter[dst_art]
i3_ext_in = collections.Counter()
i3_int_in = collections.Counter()

for r in refs:
    sd, sa = r["src"][0], r["src"][1]
    dd, da = r["dst"][0], r["dst"][1]
    if sd == "I-3" and dd == "I-3":
        i3_int_in[da] += 1
    elif sd == "I-3":
        out_by_doc[dd] += 1
        out_top_dst[dd][da] += 1
    elif dd == "I-3":
        in_by_doc[sd] += 1
        in_top_dst[sd][da] += 1
        i3_ext_in[da] += 1

SHORT_NAME = {
    "I-3": "Loi sur les impôts",
    "T-0.1": "Taxe de vente (QST)",
    "I-3,R.1": "Règlement sur les impôts",
    "T-0.1,R.2": "Règlement sur la TVQ",
    "C-24.2": "Sécurité routière",
    "S-4.2": "Santé et services sociaux",
    "F-2.1": "Fiscalité municipale",
    "P-29,R.1": "Règlement sur les aliments",
    "A-6.002": "Administration fiscale (Revenu QC)",
    "R-5": "RAMQ (Health Insurance / HSF)",
    "I-4": "Application de la Loi sur les impôts",
    "C-8.3": "Centres financiers internationaux",
    "I-0.4": "Impôt minier (Mining Tax)",
    "A-6.002,R.1": "Règl. sur l'administration fiscale",
    "R-9": "Régime de rentes du Québec (QPP)",
    "A-29.011": "Assurance parentale (QPIP)",
    "A-13.1.1,R.1": "Aide aux personnes et aux familles",
    "N-1.1": "Normes du travail (Labour)",
    "R-8.1.1": "Investissement coopératif",
    "V-1.1": "Valeurs mobilières (Securities)",
    "A-13.3": "Aide financière aux études",
    "C-6.1": "Capital régional Desjardins",
}

ART_ROLE = {
    "1": "Core statutory definitions",
    "1015": "Source deductions & withholding",
    "1000": "Tax return filing obligation",
    "835": "Insurers & insurance corporations",
    "395": "Canadian exploration expenses",
    "130": "Capital cost allowance (CCA)",
}

W, H = 1400, 1240
svg = [
    f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}" height="{H}" viewBox="0 0 {W} {H}">',
    '<defs><style>',
    '  .serif { font-family: Georgia, "Liberation Serif", "Times New Roman", serif; }',
    '  .sans { font-family: "Inter", "Helvetica Neue", Arial, sans-serif; }',
    '  .mono { font-family: "JetBrains Mono", "DejaVu Sans Mono", monospace; }',
    '</style></defs>',
    f'<rect x="0" y="0" width="{W}" height="{H}" fill="#FCFBF7"/>',
    f'<rect x="28" y="28" width="{W - 56}" height="{H - 56}" fill="none" stroke="#DDD6C7" stroke-width="1"/>',
    # Editorial headline
    '<text x="64" y="82" class="serif" font-size="29" font-weight="700" fill="#1C1B18">One Statute, 22% of Quebec Law: Inside the Loi sur les impôts (I-3)</text>',
    '<text x="64" y="108" class="sans" font-size="13.5" fill="#5A554C">Quebec’s Taxation Act is 5.8× more self-referential than any other law, acts as the definition engine for 86 other texts, and produces 95% of all held-apart repealed citations.</text>',
    f'<line x1="64" y1="124" x2="{W - 64}" y2="124" stroke="#1C1B18" stroke-width="1.2"/>',
]

# --- PANEL A (Top-Left): Scale comparison vs rest of Quebec law ---
svg += [
    '<text x="64" y="160" class="serif" font-size="17" font-weight="700" fill="#1C1B18">1. I-3 dwarfs every other law in citation density</text>',
    '<text x="64" y="180" class="sans" font-size="11.5" fill="#5A554C">Internal cross-references per chapter (top 8 of 4,764 Quebec statutes &amp; regulations)</text>',
]
ax0, aw = 275, 345
max_int = top8_int[0][1]
for i, (doc, n) in enumerate(top8_int):
    y = 202 + i * 32
    is_i3 = (doc == "I-3")
    col = "#9B2226" if is_i3 else "#A89F91"
    label = f"{doc}  {SHORT_NAME.get(doc, '')}"
    svg.append(f'<text x="{ax0 - 10}" y="{y + 13}" text-anchor="end" class="sans" font-size="11.5" font-weight="{"700" if is_i3 else "400"}" fill="#1C1B18">{esc(label)}</text>')
    svg.append(f'<rect x="{ax0}" y="{y}" width="{aw}" height="17" fill="#EFEAE0"/>')
    bw = max(3.0, n / max_int * aw)
    svg.append(f'<rect x="{ax0}" y="{y}" width="{bw:.1f}" height="17" fill="{col}"/>')
    svg.append(f'<text x="{ax0 + bw + 7:.1f}" y="{y + 13}" class="mono" font-size="11.5" font-weight="{"700" if is_i3 else "400"}" fill="{"#9B2226" if is_i3 else "#3D3A34"}">{n:,}</text>')

svg.append('<text x="275" y="472" class="sans" font-size="11" font-style="italic" fill="#9B2226">32,479 internal + 2,822 external = 35,301 refs (22.1% of all 159,814 proved refs in Quebec law)</text>')

# --- PANEL B (Top-Right): Anatomy of I-3's 8,778 articles ---
bx = 715
svg += [
    f'<text x="{bx}" y="160" class="serif" font-size="17" font-weight="700" fill="#1C1B18">2. Where the complexity &amp; legacy weight sit</text>',
    f'<text x="{bx}" y="180" class="sans" font-size="11.5" fill="#5A554C">Breakdown of all 8,778 articles in I-3 (6,212 live · 2,545 repealed)</text>',
]
# Proportional stacked bar of 8,778 articles
segs = [
    ("Core live tax rules", 4409, "#1D4E89"),
    ("Refundable credits (a. 1029.*)", 1803, "#9B2226"),
    ("Repealed (kept for prior tax yrs)", 2545, "#B8B0A0"),
]
tot_s = sum(n for _, n, _ in segs)
bar_x, bar_y, bar_w, bar_h = bx, 202, 620, 34
cur = bar_x
for lbl, n, col in segs:
    w = n / tot_s * bar_w
    pct = 100 * n / tot_s
    svg.append(f'<rect x="{cur:.1f}" y="{bar_y}" width="{w:.1f}" height="{bar_h}" fill="{col}"/>')
    svg.append(f'<text x="{cur + w / 2:.1f}" y="{bar_y + 21}" text-anchor="middle" class="mono" font-size="11.5" font-weight="700" fill="#FCFBF7">{pct:.0f}%</text>')
    cur += w

# Legend below stacked bar
lx = bx
for lbl, n, col in segs:
    svg.append(f'<rect x="{lx}" y="248" width="10" height="10" fill="{col}"/>')
    svg.append(f'<text x="{lx + 15}" y="257" class="sans" font-size="11" fill="#3D3A34">{esc(lbl)} ({n:,})</text>')
    lx += 210 if "credits" not in lbl else 225

# Three crisp editorial insight callouts
insights = [
    ("26% of all internal citations are refundable credits (a. 1029.*)",
     "1,803 articles in the 1029.* block alone generate 8,456 internal citations — more than any other entire Quebec statute."),
    ("94.6% of all held-apart repealed citations come from I-3 (634 of 670)",
     "Parts III.x recapture taxes still cite repealed tax credits because repeals apply only to tax years after a cutoff date."),
    ("99 counted faults inside I-3 itself",
     "83 structural/reference/language faults + 16 lint faults (e.g. a. 339(h) citing 890.13 in French vs 890.12 in English)."),
]
for idx, (head, body) in enumerate(insights):
    iy = 290 + idx * 62
    svg.append(f'<line x1="{bx}" y1="{iy - 8}" x2="{W - 64}" y2="{iy - 8}" stroke="#ECE6D9" stroke-width="0.9"/>')
    svg.append(f'<text x="{bx}" y="{iy + 10}" class="sans" font-size="12.5" font-weight="700" fill="#1C1B18">{esc(head)}</text>')
    svg.append(f'<text x="{bx}" y="{iy + 28}" class="sans" font-size="11.5" fill="#5A554C">{esc(body)}</text>')

svg.append(f'<line x1="64" y1="496" x2="{W - 64}" y2="496" stroke="#1C1B18" stroke-width="1"/>')

# --- PANEL C (Middle): Clean Two-Sided External Dependency Breakdown ---
svg += [
    '<text x="64" y="530" class="serif" font-size="17" font-weight="700" fill="#1C1B18">3. How 86 Other Quebec Laws Depend on I-3 — and Which Articles Carry the Load</text>',
    '<text x="64" y="550" class="sans" font-size="12" fill="#5A554C">Left: the top 10 laws &amp; regulations that cite I-3 (2,214 total inbound mentions) and the exact I-3 articles they rely on. Right: the top 10 external laws I-3 cites (608 outbound mentions).</text>',
]

# Left table: Top 10 inbound
lx0 = 64
svg += [
    f'<text x="{lx0}" y="582" class="sans" font-size="11" font-weight="700" fill="#1D4E89">LAWS CITING I-3 (INBOUND · 2,214 REFS FROM 60 TEXTS)</text>',
    f'<line x1="{lx0}" y1="590" x2="660" y2="590" stroke="#1D4E89" stroke-width="1"/>',
]
max_in_d = in_by_doc.most_common(1)[0][1]
for i, (doc, c) in enumerate(in_by_doc.most_common(10)):
    y = 612 + i * 38
    top_arts = ", ".join(f"a. {a}" for a, _ in in_top_dst[doc].most_common(3))
    name = SHORT_NAME.get(doc, docs.get(doc, {}).get("title", doc))
    bw = max(4.0, (c / max_in_d) ** 0.5 * 145)
    svg += [
        f'<text x="{lx0}" y="{y}" class="mono" font-size="11.5" font-weight="700" fill="#1C1B18">{esc(doc)}</text>',
        f'<text x="{lx0 + 98}" y="{y}" class="sans" font-size="11.5" fill="#3D3A34">{esc(name)}</text>',
        f'<text x="{lx0 + 98}" y="{y + 14}" class="mono" font-size="10" fill="#6B655B">hits I-3 {esc(top_arts)}</text>',
        f'<rect x="465" y="{y - 10}" width="{bw:.1f}" height="12" fill="#1D4E89" fill-opacity="0.82"/>',
        f'<text x="{465 + bw + 6:.1f}" y="{y}" class="mono" font-size="11" font-weight="700" fill="#1D4E89">{c:,}</text>',
        f'<line x1="{lx0}" y1="{y + 22}" x2="660" y2="{y + 22}" stroke="#ECE6D9" stroke-width="0.6"/>',
    ]

# Right table: Top 10 outbound
rx0 = 715
svg += [
    f'<text x="{rx0}" y="582" class="sans" font-size="11" font-weight="700" fill="#9B2226">LAWS CITED BY I-3 (OUTBOUND · 608 REFS TO 48 TEXTS)</text>',
    f'<line x1="{rx0}" y1="590" x2="{W - 64}" y2="590" stroke="#9B2226" stroke-width="1"/>',
]
max_out_d = out_by_doc.most_common(1)[0][1]
for i, (doc, c) in enumerate(out_by_doc.most_common(10)):
    y = 612 + i * 38
    top_arts = ", ".join(f"a. {a}" for a, _ in out_top_dst[doc].most_common(3))
    name = SHORT_NAME.get(doc, docs.get(doc, {}).get("title", doc))
    bw = max(4.0, (c / max_out_d) * 145)
    svg += [
        f'<text x="{rx0}" y="{y}" class="mono" font-size="11.5" font-weight="700" fill="#1C1B18">{esc(doc)}</text>',
        f'<text x="{rx0 + 92}" y="{y}" class="sans" font-size="11.5" fill="#3D3A34">{esc(name)}</text>',
        f'<text x="{rx0 + 92}" y="{y + 14}" class="mono" font-size="10" fill="#6B655B">cites {esc(top_arts)}</text>',
        f'<rect x="1140" y="{y - 10}" width="{bw:.1f}" height="12" fill="#9B2226" fill-opacity="0.82"/>',
        f'<text x="{1140 + bw + 6:.1f}" y="{y}" class="mono" font-size="11" font-weight="700" fill="#9B2226">{c:,}</text>',
        f'<line x1="{rx0}" y1="{y + 22}" x2="{W - 64}" y2="{y + 22}" stroke="#ECE6D9" stroke-width="0.6"/>',
    ]

# --- PANEL D (Bottom strip): The 6 Load-Bearing Articles of I-3 ---
svg += [
    f'<line x1="64" y1="1014" x2="{W - 64}" y2="1014" stroke="#1C1B18" stroke-width="1"/>',
    '<text x="64" y="1046" class="serif" font-size="16" font-weight="700" fill="#1C1B18">4. Highest Blast-Radius Articles — Amending Any of These Six Ripples Across Quebec Law</text>',
]
hubs = ["1", "1015", "1000", "835", "395", "130"]
card_w = (W - 128 - 5 * 14) / 6
for i, art in enumerate(hubs):
    cx = 64 + i * (card_w + 14)
    cy = 1064
    ext_n = i3_ext_in[art]
    int_n = i3_int_in[art]
    svg += [
        f'<rect x="{cx:.1f}" y="{cy}" width="{card_w:.1f}" height="112" fill="#F5F2EA" stroke="#DDD6C7" stroke-width="0.9"/>',
        f'<text x="{cx + 12:.1f}" y="{cy + 24}" class="mono" font-size="14" font-weight="700" fill="#1C1B18">I-3, a. {art}</text>',
        f'<text x="{cx + 12:.1f}" y="{cy + 43}" class="sans" font-size="11" fill="#3D3A34">{esc(ART_ROLE[art])}</text>',
        f'<line x1="{cx + 12:.1f}" y1="{cy + 54}" x2="{cx + card_w - 12:.1f}" y2="{cy + 54}" stroke="#DDD6C7" stroke-width="0.7"/>',
        f'<text x="{cx + 12:.1f}" y="{cy + 74}" class="mono" font-size="12" font-weight="700" fill="#1D4E89">{ext_n} external</text>',
        f'<text x="{cx + 12:.1f}" y="{cy + 94}" class="mono" font-size="11" fill="#5A554C">{int_n} internal refs</text>',
    ]

svg.append(f'<text x="64" y="{H - 42}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law (Données Québec RLRQ XML snapshot, 15 Oct 2026) · All 35,301 citations kernel-proved in Lean 4.</text>')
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
    '<text x="64" y="108" class="sans" font-size="13.5" fill="#5A554C">2,811 L1 errors + 59 L2 boundary faults traced to their enacting acts — and 222 whole texts + ~4,209 provisions removable without changing live law.</text>',
    f'<line x1="64" y1="124" x2="{W2 - 64}" y2="124" stroke="#1C1B18" stroke-width="1.2"/>',
]

# Panel A (Top-Left): Errors by Class WITH concrete examples right beside them!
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

# Panel B (Top-Right): Annotated Timeline (1975-2026)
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

# Direct peak callouts on timeline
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

# Divider
s2.append(f'<line x1="64" y1="564" x2="{W2 - 64}" y2="564" stroke="#1C1B18" stroke-width="1"/>')

# Panel C (Bottom-Left): Whole Texts Removable
s2 += [
    '<text x="64" y="600" class="serif" font-size="17" font-weight="700" fill="#1C1B18">3. 222 whole texts removable (7.3% of 3,045) with zero rule change</text>',
    '<text x="64" y="620" class="sans" font-size="11.5" fill="#5A554C">80 legislative/regulatory cleanups + 142 empty publisher stubs (zero overlap)</text>',
]
c_rows = [
    ("Duplicate reg. families merged (14)", 66, "#1D4E89", "23 training-committee regs → 1; 26 CNESST tables → 3; 10 accounts regs → 1"),
    ("Repealed enabling authority (noBasis)", 13, "#9B2226", "Current regulations whose statutory authority was repealed"),
    ("Dead statute (S-7, Loi sur les shérifs)", 1, "#1C1B18", "0 articles in force (kernel-proved via chapter index)"),
    ("Publisher stubs (0 live articles)", 142, "#8C7A5B", "Listed as current, containing only a moved/replaced note"),
]
for i, (lbl, n, col, note) in enumerate(c_rows):
    y = 650 + i * 74
    s2.append(f'<text x="64" y="{y}" class="sans" font-size="12" font-weight="600" fill="#1C1B18">{esc(lbl)}</text>')
    s2.append(f'<text x="650" y="{y}" text-anchor="end" class="mono" font-size="12.5" font-weight="700" fill="#1C1B18">{n}</text>')
    s2.append(f'<rect x="64" y="{y + 7}" width="586" height="14" fill="#EFEAE0"/>')
    s2.append(f'<rect x="64" y="{y + 7}" width="{max(4, n / 142 * 586):.1f}" height="14" fill="{col}"/>')
    s2.append(f'<text x="64" y="{y + 36}" class="sans" font-size="10.5" fill="#6B655B">{esc(note)}</text>')

# Panel D (Bottom-Right): Provisions Removable / Mergeable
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
