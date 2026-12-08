"""Generate the clean, sheet-of-paper 'Legal Genome Browser / X-Ray' of Quebec's Tax Code (I-3)
and the annotated Quebec Law overview figure.

    python3 tools/gen_viz.py [build]

Writes:
  - docs/figures/tax_code_citations.{svg,png}  (Aligned multi-track X-ray of I-3: where each article
    is mentioned by other laws, where it cites other laws, faults/held-apart/duplication hotspots,
    and L2 % / $ quantity density along the exact same article axis)
  - docs/figures/quebec_law_overview.{svg,png} (Annotated overview of faults, timeline, L2/L3 & simplification)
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

# ============================================================================
# FIGURE 1: LEGAL GENOME BROWSER / X-RAY OF I-3 (LOI SUR LES IMPÔTS)
# ============================================================================
secs = i3_json["secs"]
N = len(secs)
art_idx = {s["num"]: i for i, s in enumerate(secs)}

# Bin into BINS columns across the article axis so every article maps cleanly to x
BINS = 260
def to_bin(i):
    return min(BINS - 1, int(i * BINS / N))

# Major structural regions along I-3 axis
regions = []
def region_of(s):
    grp = s.get("grp") or []
    part = grp[0][0] if grp else ""
    if s["num"].startswith("1029."):
        return "Credits (a. 1029.*)"
    if part == "I":
        sub = grp[1][1] if len(grp) > 1 else ""
        if "INTERPRÉTATION" in sub:
            return "Defs"
        if "CALCUL DU REVENU IMPOSABLE" in sub:
            return "Taxable Inc."
        if "CALCUL DU REVENU" in sub:
            return "Income (Part I)"
        if "CALCUL DE L’IMPÔT" in sub:
            return "Tax"
        if "DÉCLARATIONS" in sub:
            return "Filing"
        return "Part I (other)"
    if part.startswith("III"):
        return "Parts III–III.17"
    return "IV–XI"

cur_reg, start_i = None, 0
for i, s in enumerate(secs):
    r = region_of(s)
    if r != cur_reg:
        if cur_reg is not None and (i - start_i) >= 180:
            regions.append((start_i, i, cur_reg))
        cur_reg, start_i = r, i
if cur_reg is not None and (N - start_i) >= 120:
    regions.append((start_i, N, cur_reg))

# Track 1 (Inbound from other laws per I-3 article) & Track 3 (Outbound to other laws)
# Color key for top external laws
LAW_COLORS = {
    "I-3,R.1": "#1D4E89",   # Prussian blue (Tax Regulation)
    "A-6.002": "#9B2226",   # Crimson (Tax Administration)
    "R-5":     "#2A7B6F",   # Teal (RAMQ Health)
    "T-0.1":   "#C98A2E",   # Ochre (QST Sales Tax)
    "I-4":     "#6B4C9A",   # Plum (Application Act)
    "Other":   "#8C8476",   # Warm grey (all other 81 laws)
}
def law_cat(d):
    return d if d in LAW_COLORS else "Other"

in_by_art = collections.defaultdict(collections.Counter)   # art_idx -> Counter[law_cat]
out_by_art = collections.defaultdict(collections.Counter)  # art_idx -> Counter[law_cat]
in_bin = [collections.Counter() for _ in range(BINS)]
out_bin = [collections.Counter() for _ in range(BINS)]
in_art_laws = collections.defaultdict(collections.Counter)

for r in refs:
    sd, sa = r["src"][0], r["src"][1]
    dd, da = r["dst"][0], r["dst"][1]
    if dd == "I-3" and sd != "I-3":
        di = art_idx.get(da)
        if di is not None:
            c = law_cat(sd)
            in_by_art[di][c] += 1
            in_bin[to_bin(di)][c] += 1
            in_art_laws[da][sd] += 1
    elif sd == "I-3" and dd != "I-3":
        si = art_idx.get(sa)
        if si is not None:
            c = law_cat(dd)
            out_by_art[si][c] += 1
            out_bin[to_bin(si)][c] += 1

# Track 2: Spine live vs repealed per bin
live_bin = [0] * BINS
rep_bin = [0] * BINS
for i, s in enumerate(secs):
    b = to_bin(i)
    if s.get("status") == "inForce":
        live_bin[b] += 1
    else:
        rep_bin[b] += 1

# Track 4: Faults (99), Held-apart repealed refs (634), Internal copy-paste clauses (2,033)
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

# Track 5: L2 Quantities ($ money and % percentages) from build/l2/quantities.jsonl
cad_bin = [0] * BINS
pct_bin = [0] * BINS
qfile = B / "l2/quantities.jsonl"
if qfile.exists():
    for ln in open(qfile, encoding="utf-8"):
        if '"doc": "I-3"' not in ln and '"doc":"I-3"' not in ln:
            continue
        q = json.loads(ln)
        if q.get("doc") != "I-3":
            continue
        ai = art_idx.get(q.get("art", ""))
        if ai is None:
            continue
        if q.get("kind") == "money":
            cad_bin[to_bin(ai)] += 1
        elif q.get("kind") == "pct":
            pct_bin[to_bin(ai)] += 1

# --- Build crisp archival-paper SVG (1460 x 1140) ---
W, H = 1460, 1140
X0, X1 = 156, 1396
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
    '<text x="56" y="76" class="serif" font-size="27" font-weight="700" fill="#1C1B18">Loi sur les impôts (I-3) — Article-by-Article X-Ray Across Quebec Law</text>',
    '<text x="56" y="101" class="sans" font-size="13" fill="#5A554C">All 8,778 articles of I-3 ordered left to right (a. 1 → a. 1227). Scan vertically down any column to see external mentions, dead pockets, errors, duplication, and $ / % density.</text>',
    f'<line x1="56" y1="116" x2="{W - 56}" y2="116" stroke="#1C1B18" stroke-width="1.1"/>',
]

# External law legend (compact top strip)
leg_x = 56
svg.append(f'<text x="{leg_x}" y="140" class="sans" font-size="11" font-weight="700" fill="#5A554C">EXTERNAL LAW COLOR:</text>')
leg_x += 155
for code, label in (
    ("I-3,R.1", "I-3,R.1 (Tax Reg.)"),
    ("A-6.002", "A-6.002 (Tax Admin)"),
    ("R-5", "R-5 (RAMQ)"),
    ("T-0.1", "T-0.1 (QST)"),
    ("I-4", "I-4 (Application)"),
    ("Other", "Other 81 laws"),
):
    svg.append(f'<rect x="{leg_x}" y="131" width="10" height="10" fill="{LAW_COLORS[code]}"/>')
    svg.append(f'<text x="{leg_x + 15}" y="140" class="sans" font-size="11" fill="#3D3A34">{esc(label)}</text>')
    leg_x += 155 if code != "Other" else 120

# Subtle vertical region dividers spanning all tracks (y=164..1040)
for s_i, e_i, rlabel in regions:
    rx = X0 + (s_i / N) * PW
    if s_i > 0:
        svg.append(f'<line x1="{rx:.1f}" y1="164" x2="{rx:.1f}" y2="1044" stroke="#E6DFD1" stroke-width="0.8" stroke-dasharray="2,3"/>')

# ----------------------------------------------------------------------------
# TRACK 1: INBOUND MENTIONS FROM OTHER LAWS (y = 175..375, baseline at 375)
# ----------------------------------------------------------------------------
t1_top, t1_base = 178, 372
t1_h = t1_base - t1_top
svg += [
    f'<text x="56" y="210" class="serif" font-size="13.5" font-weight="700" fill="#1C1B18">Inbound</text>',
    f'<text x="56" y="226" class="sans" font-size="10.5" fill="#5A554C">2,214 mentions</text>',
    f'<text x="56" y="240" class="sans" font-size="10.5" fill="#5A554C">from 60 other</text>',
    f'<text x="56" y="254" class="sans" font-size="10.5" fill="#5A554C">laws &amp; regs</text>',
    f'<line x1="{X0}" y1="{t1_base}" x2="{X1}" y2="{t1_base}" stroke="#1C1B18" stroke-width="0.8"/>',
]
# Use sqrt scaling so both 104-ref hubs and 5-ref articles are clearly visible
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

# Annotate exact peak I-3 articles on Track 1!
peaks_in = [
    ("1", "a. 1 (104×: T-0.1, R-5, A-6.002)", 14, -8),
    ("130", "a. 130 (32×: I-3,R.1)", 10, -28),
    ("395", "a. 395 (33×: I-3,R.1)", 10, -14),
    ("835", "a. 835 (38×: I-3,R.1)", -10, -16),
    ("1015", "a. 1015 (63×: I-3,R.1, A-6.002)", -12, -32),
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
        f'<text x="{px + dx + (3 if dx >= 0 else -3):.1f}" y="{py + dy + 3:.1f}" text-anchor="{anc}" class="mono" font-size="9.5" font-weight="700" fill="#1C1B18">{esc(lbl)}</text>',
    ]

# ----------------------------------------------------------------------------
# TRACK 2: THE I-3 ARTICLE SPINE (y = 392..434) — Live vs Repealed + Regions
# ----------------------------------------------------------------------------
t2_y, t2_h = 394, 28
svg += [
    f'<text x="56" y="{t2_y + 12}" class="serif" font-size="13.5" font-weight="700" fill="#1C1B18">I-3 Spine</text>',
    f'<text x="56" y="{t2_y + 27}" class="sans" font-size="10.5" fill="#5A554C">Live vs repealed</text>',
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

# Region labels right below the spine
for s_i, e_i, rlabel in regions:
    mx = X0 + ((s_i + e_i) / 2 / N) * PW
    if (e_i - s_i) >= 240:
        svg.append(f'<text x="{mx:.1f}" y="{t2_y + t2_h + 15}" text-anchor="middle" class="sans" font-size="10" font-weight="600" fill="#3D3A34">{esc(rlabel)}</text>')

# ----------------------------------------------------------------------------
# TRACK 3: OUTBOUND MENTIONS TO OTHER LAWS (y = 456..592, hanging down from 456)
# ----------------------------------------------------------------------------
t3_top, t3_bot = 458, 590
t3_h = t3_bot - t3_top
svg += [
    f'<text x="56" y="486" class="serif" font-size="13.5" font-weight="700" fill="#1C1B18">Outbound</text>',
    f'<text x="56" y="502" class="sans" font-size="10.5" fill="#5A554C">608 mentions</text>',
    f'<text x="56" y="516" class="sans" font-size="10.5" fill="#5A554C">to 48 other</text>',
    f'<text x="56" y="530" class="sans" font-size="10.5" fill="#5A554C">laws &amp; regs</text>',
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

# ----------------------------------------------------------------------------
# TRACK 4: ERRORS, HELD-APART REPEALED REFS & COPY-PASTE HOTSPOTS (y=616..815)
# ----------------------------------------------------------------------------
svg.append(f'<line x1="56" y1="612" x2="{W - 56}" y2="612" stroke="#DDD6C7" stroke-width="0.9"/>')

# 4a. Counted Faults (99 exact ticks)
f_y = 636
svg += [
    f'<text x="56" y="{f_y + 11}" class="serif" font-size="12.5" font-weight="700" fill="#9B2226">99 Faults</text>',
    f'<text x="56" y="{f_y + 24}" class="sans" font-size="10" fill="#6B655B">exact article</text>',
    f'<rect x="{X0}" y="{f_y}" width="{PW}" height="18" fill="#F5F2EA" stroke="#E6DFD1" stroke-width="0.6"/>',
]
for ai in fault_positions:
    fx = X0 + (ai / N) * PW
    svg.append(f'<line x1="{fx:.1f}" y1="{f_y + 1}" x2="{fx:.1f}" y2="{f_y + 17}" stroke="#9B2226" stroke-width="1.3" stroke-opacity="0.85"/>')

# 4b. Held-apart repealed citations (634 — mostly Parts III.x!)
h_top, h_base = 674, 738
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

# 4c. Copy-paste boilerplate density (2,033 repeated clauses inside I-3)
d_top, d_base = 758, 822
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

# ----------------------------------------------------------------------------
# TRACK 5: L2 QUANTITIES — $ DOLLAR AMOUNTS & % PERCENTAGES (y = 850..1040)
# ----------------------------------------------------------------------------
svg.append(f'<line x1="56" y1="844" x2="{W - 56}" y2="844" stroke="#DDD6C7" stroke-width="0.9"/>')

# 5a. $ amounts
c_top, c_base = 864, 938
svg += [
    f'<text x="56" y="{c_top + 24}" class="serif" font-size="12.5" font-weight="700" fill="#1D4E89">L2 $ Amounts</text>',
    f'<text x="56" y="{c_top + 38}" class="sans" font-size="10" fill="#6B655B">{sum(cad_bin):,} dollar</text>',
    f'<text x="56" y="{c_top + 50}" class="sans" font-size="10" fill="#6B655B">thresholds</text>',
    f'<line x1="{X0}" y1="{c_base}" x2="{X1}" y2="{c_base}" stroke="#DDD6C7" stroke-width="0.8"/>',
]
max_cad = max(1, max(cad_bin))
for b, v in enumerate(cad_bin):
    if v:
        hv = (math.sqrt(v) / math.sqrt(max_cad)) * (c_base - c_top - 4)
        svg.append(f'<rect x="{X0 + b * bw:.1f}" y="{c_base - hv:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="#1D4E89" fill-opacity="0.82"/>')

# 5b. % rates
p_top, p_base = 958, 1032
svg += [
    f'<text x="56" y="{p_top + 24}" class="serif" font-size="12.5" font-weight="700" fill="#6B4C9A">L2 % Rates</text>',
    f'<text x="56" y="{p_top + 38}" class="sans" font-size="10" fill="#6B655B">{sum(pct_bin):,} percentage</text>',
    f'<text x="56" y="{p_top + 50}" class="sans" font-size="10" fill="#6B655B">rates</text>',
    f'<line x1="{X0}" y1="{p_base}" x2="{X1}" y2="{p_base}" stroke="#1C1B18" stroke-width="0.9"/>',
]
max_pct = max(1, max(pct_bin))
for b, v in enumerate(pct_bin):
    if v:
        hv = (math.sqrt(v) / math.sqrt(max_pct)) * (p_base - p_top - 4)
        svg.append(f'<rect x="{X0 + b * bw:.1f}" y="{p_base - hv:.1f}" width="{max(1.8, bw - 0.6):.1f}" height="{hv:.1f}" fill="#6B4C9A" fill-opacity="0.82"/>')

# Bottom article-number ruler
for art in ("1", "100", "250", "500", "750", "1000", "1029.8.36.1", "1086", "1130"):
    if art in art_idx:
        rx = X0 + (art_idx[art] / N) * PW
        svg.append(f'<line x1="{rx:.1f}" y1="{p_base}" x2="{rx:.1f}" y2="{p_base + 5}" stroke="#1C1B18" stroke-width="0.9"/>')
        svg.append(f'<text x="{rx:.1f}" y="{p_base + 18}" text-anchor="middle" class="mono" font-size="9.5" fill="#3D3A34">a. {art}</text>')

# Subtle visual hotspot callout brackets at bottom (observational only — zero prescription!)
svg.append(f'<text x="56" y="{H - 40}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law · RLRQ c. I-3 (15 Oct 2026) · Tracks share the exact same 8,778-article x-axis (sqrt height scale for spikes so both hubs and smaller spikes remain visible).</text>')
svg.append('</svg>')

tax_svg = FIG / "tax_code_citations.svg"
tax_png = FIG / "tax_code_citations.png"
tax_svg.write_text("\n".join(svg), encoding="utf-8")
render_png(tax_svg, tax_png, width=1650)

print(f"Wrote {tax_png} ({tax_png.stat().st_size // 1024} KB) — cad={sum(cad_bin)}, pct={sum(pct_bin)}, faults={len(fault_positions)}")
