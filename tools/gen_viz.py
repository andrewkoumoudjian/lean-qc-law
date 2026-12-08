"""Generate clean, print-style (sheet-of-paper) SVG and PNG visualizations for lean-qc-law.

    python3 tools/gen_viz.py [build]

Writes:
  - docs/figures/tax_code_citations.{svg,png}  (All 35,301 individual mentions of I-3, Loi sur les impôts)
  - docs/figures/quebec_law_overview.{svg,png} (Errors by class/basis, timeline, L2/L3 & simplification)
"""
import base64
import collections
import io
import json
import re
import subprocess
import sys
from pathlib import Path

from PIL import Image, ImageDraw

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
# FIGURE 1: QUEBEC TAX CODE (I-3) — ALL 35,301 INDIVIDUAL MENTIONS
# ============================================================================
i3_arts = [s["num"] for s in i3_json["secs"]]
art_idx = {num: i for i, num in enumerate(i3_arts)}
N_I3 = len(i3_arts)

# Find major Part transitions in I-3 for subtle paper gridlines
part_starts = []
seen_parts = set()
for i, s in enumerate(i3_json["secs"]):
    grp = s.get("grp") or []
    p = grp[0][0] if grp else ""
    if p and p not in seen_parts and p in ("I", "II", "III", "III.1", "III.14", "IV", "VI", "IX"):
        seen_parts.add(p)
        part_starts.append((i, f"Part {p}"))

internal_edges = []   # (src_idx, dst_idx)
outbound_edges = []   # (src_idx, dst_doc, dst_art)
inbound_edges = []    # (src_doc, src_art, dst_idx)

out_by_doc = collections.Counter()
in_by_doc = collections.Counter()
in_art_order = collections.defaultdict(list)
out_art_order = collections.defaultdict(list)
top_i3_cited = collections.Counter()

for r in refs:
    sd, sa = r["src"][0], r["src"][1]
    dd, da = r["dst"][0], r["dst"][1]
    if sd == "I-3" and dd == "I-3":
        si, di = art_idx.get(sa), art_idx.get(da)
        if si is not None and di is not None:
            internal_edges.append((si, di))
    elif sd == "I-3":
        si = art_idx.get(sa)
        if si is not None:
            outbound_edges.append((si, dd, da))
            out_by_doc[dd] += 1
            out_art_order[dd].append(da)
    elif dd == "I-3":
        di = art_idx.get(da)
        if di is not None:
            inbound_edges.append((sd, sa, di))
            in_by_doc[sd] += 1
            in_art_order[sd].append(sa)
            top_i3_cited[da] += 1

# --- Panel A raster: high-res sparse citation matrix of ALL 32,479 internal mentions ---
M = 1040  # pixel size of square matrix
img = Image.new("RGBA", (M, M), (252, 251, 247, 255))  # warm paper #FCFBF7
draw = ImageDraw.Draw(img, "RGBA")

# Subtle diagonal reference line (self-neighborhood)
draw.line([(0, 0), (M - 1, M - 1)], fill=(210, 204, 192, 160), width=1)

# Plot EVERY SINGLE internal mention as a crisp ink dot (density-accumulated)
pix = img.load()
counts = collections.Counter()
for si, di in internal_edges:
    x = min(M - 1, int(si * (M - 1) / max(1, N_I3 - 1)))
    y = min(M - 1, int(di * (M - 1) / max(1, N_I3 - 1)))
    counts[(x, y)] += 1

for (x, y), c in counts.items():
    # Ink darkens with multiplicity, 2x2 dot for crispness at print resolution
    alpha = min(235, 95 + 45 * c)
    col = (28, 43, 68, alpha) if c == 1 else (155, 34, 38, min(245, 130 + 35 * c))
    for dx in (0, 1):
        for dy in (0, 1):
            nx, ny = x + dx, y + dy
            if 0 <= nx < M and 0 <= ny < M:
                br, bg, bb, _ = pix[nx, ny]
                a = col[3] / 255.0
                pix[nx, ny] = (
                    int(br * (1 - a) + col[0] * a),
                    int(bg * (1 - a) + col[1] * a),
                    int(bb * (1 - a) + col[2] * a),
                    255,
                )

buf = io.BytesIO()
img.convert("RGB").save(buf, format="PNG")
matrix_b64 = base64.b64encode(buf.getvalue()).decode("ascii")

# --- Panel B layout: ALL 2,822 individual cross-statute mentions (2,214 in + 608 out) ---
W, H = 1400, 1780
svg = [
    f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}" height="{H}" viewBox="0 0 {W} {H}">',
    '<defs><style>',
    '  .serif { font-family: Georgia, "Liberation Serif", "Times New Roman", serif; }',
    '  .sans { font-family: "Inter", "Helvetica Neue", Arial, sans-serif; }',
    '  .mono { font-family: "JetBrains Mono", "DejaVu Sans Mono", monospace; }',
    '</style></defs>',
    # Paper sheet background
    f'<rect x="0" y="0" width="{W}" height="{H}" fill="#FCFBF7"/>',
    # Outer subtle sheet margin rule
    f'<rect x="28" y="28" width="{W - 56}" height="{H - 56}" fill="none" stroke="#DDD6C7" stroke-width="1"/>',
]

# Title block
svg += [
    '<text x="64" y="84" class="serif" font-size="30" font-weight="700" fill="#1C1B18">Loi sur les impôts (RLRQ, c. I-3) — All 35,301 Individual Mentions</text>',
    '<text x="64" y="112" class="sans" font-size="13" fill="#5A554C">Every kernel-checked cross-reference in Quebec’s Taxation Act: 32,479 internal article-to-article citations, 2,214 inbound from 60 texts, and 608 outbound to 48 texts.</text>',
    f'<line x1="64" y1="128" x2="{W - 64}" y2="128" stroke="#1C1B18" stroke-width="1.2"/>',
]

# 4-column hairline stat strip
kpis = [
    (f"{len(internal_edges):,}", "Internal I-3 mentions (every dot below)"),
    (f"{len(inbound_edges):,}", f"Inbound mentions from {len(in_by_doc)} laws & regs"),
    (f"{len(outbound_edges):,}", f"Outbound mentions to {len(out_by_doc)} laws & regs"),
    (f"{len(set(in_by_doc) | set(out_by_doc))}", f"Connected chapters ({len(set(in_by_doc) & set(out_by_doc))} bidirectional)"),
]
for idx, (val, lbl) in enumerate(kpis):
    kx = 64 + idx * 320
    svg.append(f'<text x="{kx}" y="164" class="serif" font-size="24" font-weight="700" fill="#1C1B18">{val}</text>')
    svg.append(f'<text x="{kx}" y="182" class="sans" font-size="11.5" fill="#6B655B">{esc(lbl)}</text>')
svg.append(f'<line x1="64" y1="196" x2="{W - 64}" y2="196" stroke="#DDD6C7" stroke-width="1"/>')

# --- PANEL A: Internal Citation Matrix (Top half: y=218..790) ---
svg += [
    '<text x="64" y="226" class="serif" font-size="18" font-weight="700" fill="#1C1B18">A. Internal Architecture — All 32,479 Individual Citations Inside I-3</text>',
    '<text x="64" y="246" class="sans" font-size="12" fill="#5A554C">Each ink point is one individual citation from article x (horizontal) to article y (vertical) across all 3,491 articles of I-3. Crimson dots mark repeated article-to-article pairs.</text>',
]

mx, my, msize = 128, 268, 500
svg.append(f'<image x="{mx}" y="{my}" width="{msize}" height="{msize}" href="data:image/png;base64,{matrix_b64}"/>')
svg.append(f'<rect x="{mx}" y="{my}" width="{msize}" height="{msize}" fill="none" stroke="#1C1B18" stroke-width="0.9"/>')

# Axis labels & Part ticks on Matrix
for idx_i, plabel in part_starts:
    pos = idx_i / max(1, N_I3 - 1) * msize
    if plabel in ("Part I", "Part III", "Part IV", "Part IX"):
        svg.append(f'<line x1="{mx + pos:.1f}" y1="{my}" x2="{mx + pos:.1f}" y2="{my + msize}" stroke="#D8D0C0" stroke-width="0.6" stroke-dasharray="2,3"/>')
        svg.append(f'<line x1="{mx}" y1="{my + pos:.1f}" x2="{mx + msize}" y2="{my + pos:.1f}" stroke="#D8D0C0" stroke-width="0.6" stroke-dasharray="2,3"/>')
        if plabel != "Part IV":
            svg.append(f'<text x="{mx + pos + 3:.1f}" y="{my + msize + 15}" class="mono" font-size="10" fill="#5A554C">{plabel}</text>')
        svg.append(f'<text x="{mx - 6}" y="{my + pos + 4:.1f}" text-anchor="end" class="mono" font-size="10" fill="#5A554C">{plabel}</text>')

svg.append(f'<text x="{mx + msize / 2}" y="{my + msize + 34}" text-anchor="middle" class="sans" font-size="11.5" fill="#1C1B18">Citing article in I-3 (a. 1 → a. {i3_arts[-1]})</text>')
svg.append(f'<text x="{mx - 58}" y="{my + msize / 2}" text-anchor="middle" class="sans" font-size="11.5" fill="#1C1B18" transform="rotate(-90 {mx - 58} {my + msize / 2})">Cited article in I-3</text>')

# Right-side commentary & Top Hubs table next to Panel A
tx = 678
svg += [
    f'<text x="{tx}" y="286" class="serif" font-size="15" font-weight="700" fill="#1C1B18">What the Matrix Reveals</text>',
    f'<text x="{tx}" y="308" class="sans" font-size="12" fill="#3D3A34">• <tspan font-weight="600">Diagonal spine:</tspan> most citations stay within the same chapter or division.</text>',
    f'<text x="{tx}" y="328" class="sans" font-size="12" fill="#3D3A34">• <tspan font-weight="600">Horizontal bands:</tspan> core definitions (a. 1) and computation hubs (a. 835, 1015)</text>',
    f'<text x="{tx}" y="344" class="sans" font-size="12" fill="#3D3A34">  are cited across the entire Act.</text>',
    f'<text x="{tx}" y="364" class="sans" font-size="12" fill="#3D3A34">• <tspan font-weight="600">Tax-credit cluster (a. 1029.8.*):</tspan> the dense square near the lower-right of Part I</text>',
    f'<text x="{tx}" y="380" class="sans" font-size="12" fill="#3D3A34">  accounts for thousands of self-referential refundable credit rules.</text>',
    f'<line x1="{tx}" y1="402" x2="{W - 64}" y2="402" stroke="#DDD6C7" stroke-width="0.9"/>',
    f'<text x="{tx}" y="426" class="serif" font-size="15" font-weight="700" fill="#1C1B18">Most-Cited I-3 Articles (External + Internal)</text>',
]

top_int = collections.Counter(di for _, di in internal_edges)
# Table of top 10 externally-cited I-3 articles
svg += [
    f'<text x="{tx}" y="450" class="sans" font-size="11" font-weight="600" fill="#6B655B">I-3 ARTICLE</text>',
    f'<text x="{tx + 125}" y="450" class="sans" font-size="11" font-weight="600" fill="#6B655B">EXTERNAL</text>',
    f'<text x="{tx + 205}" y="450" class="sans" font-size="11" font-weight="600" fill="#6B655B">INTERNAL</text>',
    f'<text x="{tx + 285}" y="450" class="sans" font-size="11" font-weight="600" fill="#6B655B">TOP EXTERNAL CITING LAW</text>',
    f'<line x1="{tx}" y1="457" x2="{W - 64}" y2="457" stroke="#1C1B18" stroke-width="0.7"/>',
]

ext_src_by_i3 = collections.defaultdict(collections.Counter)
for sd, sa, di in inbound_edges:
    ext_src_by_i3[i3_arts[di]][sd] += 1

for row_i, (art, ext_n) in enumerate(top_i3_cited.most_common(11)):
    ry = 476 + row_i * 25
    int_n = top_int[art_idx[art]]
    top_sd, top_sc = ext_src_by_i3[art].most_common(1)[0]
    title_short = docs.get(top_sd, {}).get("title", "")[:34]
    svg += [
        f'<text x="{tx}" y="{ry}" class="mono" font-size="11.5" font-weight="600" fill="#1C1B18">a. {esc(art)}</text>',
        f'<text x="{tx + 178}" y="{ry}" text-anchor="end" class="mono" font-size="11.5" fill="#1D4E89">{ext_n}</text>',
        f'<text x="{tx + 258}" y="{ry}" text-anchor="end" class="mono" font-size="11.5" fill="#5A554C">{int_n}</text>',
        f'<text x="{tx + 285}" y="{ry}" class="sans" font-size="11" fill="#3D3A34">{esc(top_sd)} ({top_sc}×) — {esc(title_short)}</text>',
        f'<line x1="{tx}" y1="{ry + 6}" x2="{W - 64}" y2="{ry + 6}" stroke="#ECE6D9" stroke-width="0.6"/>',
    ]

# --- PANEL B: Individual Cross-Statute Mentions (Bottom half: y=825..1710) ---
svg += [
    f'<line x1="64" y1="816" x2="{W - 64}" y2="816" stroke="#1C1B18" stroke-width="1"/>',
    '<text x="64" y="848" class="serif" font-size="18" font-weight="700" fill="#1C1B18">B. Cross-Statute Web — Every Individual Inbound (2,214) &amp; Outbound (608) Mention</text>',
    '<text x="64" y="868" class="sans" font-size="12" fill="#5A554C">Every single hairline is one individual article-to-article citation. Left: all 60 laws/regulations citing I-3 (Prussian blue). Center: all articles of I-3 ordered top to bottom. Right: all 48 laws/regulations cited by I-3 (crimson).</text>',
]

py0, py1 = 900, 1690
pH = py1 - py0
x_left, x_mid, x_right = 275, 700, 1125

# Column headers
svg += [
    f'<text x="{x_left - 8}" y="{py0 - 12}" text-anchor="end" class="sans" font-size="11.5" font-weight="700" fill="#1D4E89">CITING I-3 (60 TEXTS · 2,214 REFS)</text>',
    f'<text x="{x_mid}" y="{py0 - 12}" text-anchor="middle" class="sans" font-size="11.5" font-weight="700" fill="#1C1B18">I-3 ARTICLES (a. 1 → a. {i3_arts[-1]})</text>',
    f'<text x="{x_right + 8}" y="{py0 - 12}" text-anchor="start" class="sans" font-size="11.5" font-weight="700" fill="#9B2226">CITED BY I-3 (48 TEXTS · 608 REFS)</text>',
]

# Allocate vertical spans proportional to sqrt(count) + min height so every law is visible and every individual edge gets its own y!
def layout_side(counter, edges_list, side_key_fn):
    ordered = counter.most_common()
    weights = [max(4.0, (c ** 0.62) * 3.8) for _, c in ordered]
    gap = 2.0
    total_w = sum(weights) + gap * max(0, len(ordered) - 1)
    scale = pH / total_w
    spans = {}
    y = py0
    for (doc, c), w in zip(ordered, weights):
        h = w * scale
        spans[doc] = (y, y + h, c)
        y += h + gap * scale
    return ordered, spans

in_ordered, in_spans = layout_side(in_by_doc, inbound_edges, lambda e: e[0])
out_ordered, out_spans = layout_side(out_by_doc, outbound_edges, lambda e: e[1])

# Draw ALL 2,214 individual inbound hairlines (left -> center)
in_seen = collections.Counter()
for sd, sa, di in inbound_edges:
    y0, y1, tot = in_spans[sd]
    k = in_seen[sd]
    in_seen[sd] += 1
    sy = y0 + ((k + 0.5) / max(1, tot)) * (y1 - y0)
    ty = py0 + (di / max(1, N_I3 - 1)) * pH
    cx1, cx2 = x_left + 145, x_mid - 145
    svg.append(
        f'<path d="M{x_left:.1f},{sy:.1f} C{cx1:.1f},{sy:.1f} {cx2:.1f},{ty:.1f} {x_mid - 3:.1f},{ty:.1f}" '
        f'fill="none" stroke="#1D4E89" stroke-width="0.45" stroke-opacity="0.22"/>'
    )

# Draw ALL 608 individual outbound hairlines (center -> right)
out_seen = collections.Counter()
for si, dd, da in outbound_edges:
    y0, y1, tot = out_spans[dd]
    k = out_seen[dd]
    out_seen[dd] += 1
    sy = py0 + (si / max(1, N_I3 - 1)) * pH
    ty = y0 + ((k + 0.5) / max(1, tot)) * (y1 - y0)
    cx1, cx2 = x_mid + 145, x_right - 145
    svg.append(
        f'<path d="M{x_mid + 3:.1f},{sy:.1f} C{cx1:.1f},{sy:.1f} {cx2:.1f},{ty:.1f} {x_right:.1f},{ty:.1f}" '
        f'fill="none" stroke="#9B2226" stroke-width="0.55" stroke-opacity="0.34"/>'
    )

# Center I-3 spine
svg.append(f'<rect x="{x_mid - 3}" y="{py0}" width="6" height="{pH}" fill="#1C1B18" rx="1"/>')

# Left bars + labels (label top 18 + compact bracket for remaining)
for idx_d, (doc, c) in enumerate(in_ordered):
    y0, y1, _ = in_spans[doc]
    svg.append(f'<rect x="{x_left - 5}" y="{y0:.1f}" width="5" height="{max(1.2, y1 - y0):.1f}" fill="#1D4E89"/>')
    if idx_d < 18 or (y1 - y0) >= 11:
        ym = (y0 + y1) / 2 + 3.5
        short_t = docs.get(doc, {}).get("title", "")
        short_t = re.sub(r"^(Loi (sur|concernant|constituant|instituant) (la |le |les |l’)?|Règlement sur (la |le |les |l’)?)", "", short_t)[:22]
        svg.append(f'<text x="{x_left - 10}" y="{ym:.1f}" text-anchor="end" class="mono" font-size="10" fill="#1C1B18">{esc(doc)} <tspan class="sans" fill="#6B655B">({c})</tspan></text>')
svg.append(f'<text x="{x_left - 10}" y="{py1 - 2}" text-anchor="end" class="sans" font-size="9.5" font-style="italic" fill="#6B655B">+ {len(in_ordered) - 18} other chapters (1–6 refs each)</text>')

# Right bars + labels (label top 18 + compact bracket for remaining)
for idx_d, (doc, c) in enumerate(out_ordered):
    y0, y1, _ = out_spans[doc]
    svg.append(f'<rect x="{x_right}" y="{y0:.1f}" width="5" height="{max(1.2, y1 - y0):.1f}" fill="#9B2226"/>')
    if idx_d < 18 or (y1 - y0) >= 11:
        ym = (y0 + y1) / 2 + 3.5
        svg.append(f'<text x="{x_right + 10}" y="{ym:.1f}" text-anchor="start" class="mono" font-size="10" fill="#1C1B18">{esc(doc)} <tspan class="sans" fill="#6B655B">({c})</tspan></text>')
svg.append(f'<text x="{x_right + 10}" y="{py1 - 2}" text-anchor="start" class="sans" font-size="9.5" font-style="italic" fill="#6B655B">+ {len(out_ordered) - 18} other chapters (1–5 refs each)</text>')

# Center spine milestone callouts
for art in ("1", "130", "395", "835", "1015", "1130"):
    if art in art_idx:
        ym = py0 + (art_idx[art] / max(1, N_I3 - 1)) * pH
        svg.append(f'<line x1="{x_mid - 10}" y1="{ym:.1f}" x2="{x_mid + 10}" y2="{ym:.1f}" stroke="#1C1B18" stroke-width="1"/>')
        svg.append(f'<rect x="{x_mid - 26}" y="{ym - 7:.1f}" width="52" height="14" rx="2" fill="#FCFBF7" stroke="#1C1B18" stroke-width="0.6"/>')
        svg.append(f'<text x="{x_mid}" y="{ym + 3.5:.1f}" text-anchor="middle" class="mono" font-size="9" font-weight="700" fill="#1C1B18">a. {art}</text>')

# Footer
svg.append(f'<text x="64" y="{H - 42}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law (Données Québec RLRQ XML snapshot, 15 Oct 2026) · All 35,301 individual citations proved in Lean 4.</text>')
svg.append('</svg>')

tax_svg = FIG / "tax_code_citations.svg"
tax_png = FIG / "tax_code_citations.png"
tax_svg.write_text("\n".join(svg), encoding="utf-8")
render_png(tax_svg, tax_png, width=1600)

# ============================================================================
# FIGURE 2: QUEBEC LAW IN LEAN 4 — SHEET-OF-PAPER OVERVIEW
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

W2, H2 = 1400, 1020
s2 = [
    f'<svg xmlns="http://www.w3.org/2000/svg" width="{W2}" height="{H2}" viewBox="0 0 {W2} {H2}">',
    '<defs><style>',
    '  .serif { font-family: Georgia, "Liberation Serif", "Times New Roman", serif; }',
    '  .sans { font-family: "Inter", "Helvetica Neue", Arial, sans-serif; }',
    '  .mono { font-family: "JetBrains Mono", "DejaVu Sans Mono", monospace; }',
    '</style></defs>',
    f'<rect x="0" y="0" width="{W2}" height="{H2}" fill="#FCFBF7"/>',
    f'<rect x="28" y="28" width="{W2 - 56}" height="{H2 - 56}" fill="none" stroke="#DDD6C7" stroke-width="1"/>',
    '<text x="64" y="84" class="serif" font-size="30" font-weight="700" fill="#1C1B18">Formal Verification &amp; Simplification of Quebec Law in Lean 4</text>',
    '<text x="64" y="112" class="sans" font-size="14" fill="#5A554C">1,004 statutes · 3,760 regulations · 210,421 articles · 159,814 citations kernel-proved · 6 bills linted · L2 boundary audit &amp; L3 executable N-1.1 pilot</text>',
    f'<line x1="64" y1="128" x2="{W2 - 64}" y2="128" stroke="#1C1B18" stroke-width="1.2"/>',
]

kpis2 = [
    ("2,811", "L1 logical & drafting errors (+ 59 L2 boundary faults)"),
    ("645", "Defects proved directly by Lean’s kernel"),
    ("222", "Whole texts removable (7.3% of 3,045 current texts)"),
    ("~4,209", "Provisions removable/mergeable (3.5% of 121,118 live)"),
]
for idx, (val, lbl) in enumerate(kpis2):
    kx = 64 + idx * 320
    s2.append(f'<text x="{kx}" y="164" class="serif" font-size="24" font-weight="700" fill="#1C1B18">{val}</text>')
    s2.append(f'<text x="{kx}" y="182" class="sans" font-size="11.5" fill="#6B655B">{esc(lbl)}</text>')
s2.append(f'<line x1="64" y1="196" x2="{W2 - 64}" y2="196" stroke="#DDD6C7" stroke-width="1"/>')

# --- Panel A (Top-Left): Errors by Class & Basis ---
s2 += [
    '<text x="64" y="232" class="serif" font-size="17" font-weight="700" fill="#1C1B18">A. Errors by Class &amp; Verification Basis</text>',
    '<rect x="64" y="246" width="10" height="10" fill="#1D4E89"/><text x="80" y="255" class="sans" font-size="11" fill="#5A554C">Lean proof (645)</text>',
    '<rect x="195" y="246" width="10" height="10" fill="#C98A2E"/><text x="211" y="255" class="sans" font-size="11" fill="#5A554C">Official record (1,706)</text>',
    '<rect x="355" y="246" width="10" height="10" fill="#2A7B6F"/><text x="371" y="255" class="sans" font-size="11" fill="#5A554C">Two blind readings (460 + 59 L2)</text>',
]

class_rows = [
    ("Language", by_class["language"]["proved"], by_class["language"]["record"], by_class["language"]["reading"]),
    ("Reference", by_class["reference"]["proved"], by_class["reference"]["record"], by_class["reference"]["reading"]),
    ("Temporal", by_class["temporal"]["proved"], by_class["temporal"]["record"], by_class["temporal"]["reading"]),
    ("L2 Boundary", 0, 0, len(l2_findings)),
    ("Text", by_class["text"]["proved"], by_class["text"]["record"], by_class["text"]["reading"]),
    ("Designation", by_class["designation"]["proved"], by_class["designation"]["record"], by_class["designation"]["reading"]),
    ("Semantic", 0, 0, 0),
]
max_cls = max(p + r + d for _, p, r, d in class_rows)
bx0, bw_max = 165, 420
for i, (name, p, r, d) in enumerate(class_rows):
    tot = p + r + d
    y = 282 + i * 38
    s2.append(f'<text x="{bx0 - 10}" y="{y + 14}" text-anchor="end" class="sans" font-size="12" fill="#1C1B18">{name}</text>')
    s2.append(f'<rect x="{bx0}" y="{y}" width="{bw_max}" height="20" fill="#EFEAE0"/>')
    cur = bx0
    for val, col in ((p, "#1D4E89"), (r, "#C98A2E"), (d, "#2A7B6F")):
        if val:
            w = max(2.0, val / max_cls * bw_max)
            s2.append(f'<rect x="{cur:.1f}" y="{y}" width="{w:.1f}" height="20" fill="{col}"/>')
            cur += w
    s2.append(f'<text x="{bx0 + bw_max + 10}" y="{y + 14}" class="mono" font-size="12" font-weight="700" fill="#1C1B18">{tot:,}</text>')

# --- Panel B (Top-Right): Timeline of Faults by Enacting Year ---
tx0, ty0, tw, th = 720, 272, 616, 260
s2 += [
    f'<text x="{tx0}" y="232" class="serif" font-size="17" font-weight="700" fill="#1C1B18">B. When the Faults Were Written (1975–2026)</text>',
    f'<text x="{tx0}" y="254" class="sans" font-size="11.5" fill="#5A554C">Crimson bars mark 2015–2026 (410 of 847 statute faults come from recent acts).</text>',
]
max_y = max(year_counts.values())
for v in (0, 50, max_y):
    yy = ty0 + th - (v / max_y) * th
    s2.append(f'<line x1="{tx0 + 28}" y1="{yy:.1f}" x2="{tx0 + tw}" y2="{yy:.1f}" stroke="#DDD6C7" stroke-width="0.7" stroke-dasharray="2,3"/>')
    s2.append(f'<text x="{tx0 + 22}" y="{yy + 4:.1f}" text-anchor="end" class="mono" font-size="10" fill="#6B655B">{v}</text>')

years = list(range(1975, 2027))
bar_w = (tw - 32) / len(years)
for i, yr in enumerate(years):
    n = year_counts[yr]
    bh = (n / max_y) * th
    x = tx0 + 30 + i * bar_w
    y = ty0 + th - bh
    col = "#9B2226" if yr >= 2015 else "#7D7568"
    s2.append(f'<rect x="{x + 1:.1f}" y="{y:.1f}" width="{max(2, bar_w - 2):.1f}" height="{bh:.1f}" fill="{col}"/>')
    if yr % 5 == 0:
        s2.append(f'<text x="{x + bar_w / 2:.1f}" y="{ty0 + th + 16}" text-anchor="middle" class="mono" font-size="10" fill="#5A554C">{yr}</text>')
s2.append(f'<line x1="{tx0 + 28}" y1="{ty0 + th}" x2="{tx0 + tw}" y2="{ty0 + th}" stroke="#1C1B18" stroke-width="0.9"/>')

# Divider
s2.append(f'<line x1="64" y1="585" x2="{W2 - 64}" y2="585" stroke="#DDD6C7" stroke-width="1"/>')

# --- Panel C (Bottom-Left): Whole Texts Removable (222) ---
s2 += [
    '<text x="64" y="622" class="serif" font-size="17" font-weight="700" fill="#1C1B18">C. Whole Laws &amp; Regulations Removable (222 of 3,045 = 7.3%)</text>',
    '<text x="64" y="642" class="sans" font-size="11.5" fill="#5A554C">Zero overlap between categories; every merge confirmed by two blind readings.</text>',
]
c_rows = [
    ("Duplicate reg. families merged (14)", 66, "#1D4E89"),
    ("Repealed enabling authority (noBasis)", 13, "#9B2226"),
    ("Dead statute (S-7, 0 live articles)", 1, "#1C1B18"),
    ("Publisher stubs (0 articles, moved)", 142, "#8C7A5B"),
]
for i, (lbl, n, col) in enumerate(c_rows):
    y = 672 + i * 56
    s2.append(f'<text x="64" y="{y}" class="sans" font-size="12" fill="#1C1B18">{esc(lbl)}</text>')
    s2.append(f'<text x="630" y="{y}" text-anchor="end" class="mono" font-size="12" font-weight="700" fill="#1C1B18">{n}</text>')
    s2.append(f'<rect x="64" y="{y + 8}" width="566" height="14" fill="#EFEAE0"/>')
    s2.append(f'<rect x="64" y="{y + 8}" width="{max(4, n / 142 * 566):.1f}" height="14" fill="{col}"/>')

# --- Panel D (Bottom-Right): Provisions Removable / Mergeable ---
s2 += [
    '<text x="720" y="622" class="serif" font-size="17" font-weight="700" fill="#1C1B18">D. Provisions Removable or Mergeable (~4,209 de-duplicated)</text>',
    '<text x="720" y="642" class="sans" font-size="11.5" fill="#5A554C">Breakdown by route: statutory consolidation, regulatory power, repeal, or commencement.</text>',
]
d_rows = [
    ("Merge by statute (302 clusters)", clu_by["statute"], "#1D4E89"),
    ("Merge by regulation (140 clusters)", clu_by["regulation"], "#2A7B6F"),
    ("Repeal outright (476 inop. + 192 spent + 175 dormant)", 843, "#9B2226"),
    ("Merge by commencement (59 clusters, C-26 s. 12.0.1.2)", clu_by["commencement"], "#C98A2E"),
]
max_d = max(n for _, n, _ in d_rows)
for i, (lbl, n, col) in enumerate(d_rows):
    y = 672 + i * 56
    s2.append(f'<text x="720" y="{y}" class="sans" font-size="12" fill="#1C1B18">{esc(lbl)}</text>')
    s2.append(f'<text x="1336" y="{y}" text-anchor="end" class="mono" font-size="12" font-weight="700" fill="#1C1B18">{n:,}</text>')
    s2.append(f'<rect x="720" y="{y + 8}" width="616" height="14" fill="#EFEAE0"/>')
    s2.append(f'<rect x="720" y="{y + 8}" width="{max(4, n / max_d * 616):.1f}" height="14" fill="{col}"/>')

s2.append(f'<text x="64" y="{H2 - 42}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law · Lean 4.35 (12,278 build jobs, zero sorry / native_decide) · Snapshot: 15 October 2026.</text>')
s2.append('</svg>')

ov_svg = FIG / "quebec_law_overview.svg"
ov_png = FIG / "quebec_law_overview.png"
ov_svg.write_text("\n".join(s2), encoding="utf-8")
render_png(ov_svg, ov_png, width=1600)

print(f"Wrote {tax_png} ({tax_png.stat().st_size // 1024} KB) and {ov_png} ({ov_png.stat().st_size // 1024} KB)")
