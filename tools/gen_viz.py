"""Generate the clean, print-style (sheet-of-paper) Real Fiscal Rule Map of Quebec's Taxation Act (I-3).

    python3 tools/gen_viz.py [build]

Writes:
  - docs/figures/tax_code_citations.{svg,png}
"""
import collections
import json
import math
import subprocess
import sys
from pathlib import Path

L = Path(__file__).resolve().parent.parent
B = Path(sys.argv[1]) if len(sys.argv) > 1 else L / "build"
FIG = L / "docs/figures"
FIG.mkdir(parents=True, exist_ok=True)


def esc(s):
    return (str(s).replace("&", "&amp;").replace("<", "&lt;")
            .replace(">", "&gt;").replace('"', "&quot;"))


def render_png(svg_path: Path, png_path: Path, width: int):
    subprocess.run(
        ["rsvg-convert", "-w", str(width), "-o", str(png_path), str(svg_path)],
        check=True,
    )


i3 = json.loads((B / "rlrq/lc/I-3.json").read_text(encoding="utf-8"))
refs = [json.loads(x) for x in open(B / "refs.jsonl", encoding="utf-8") if x.strip()]

# Top 10 actual refundable credit programs in a. 1029.*
CREDIT_LABELS = {
    "CRÉDIT POUR LA CRÉATION D’EMPLOIS DANS LES RÉGIONS RESSOURCES, DANS LA VALLÉE DE L’ALUMINIUM ET EN GASPÉSIE ET DANS CERTAINES RÉGIONS MARITIMES DU QUÉBEC": "Resource-Region Job Creation",
    "CRÉDIT FAVORISANT L’EMPLOI EN GASPÉSIE ET DANS CERTAINES RÉGIONS MARITIMES DU QUÉBEC": "Gaspésie & Maritime Employment",
    "CRÉDIT POUR INVESTISSEMENT RELATIF AU MATÉRIEL DE FABRICATION ET DE TRANSFORMATION": "Manufacturing Equipment Inv.",
    "CRÉDIT POUR LA RECHERCHE SCIENTIFIQUE, LE DÉVELOPPEMENT EXPÉRIMENTAL ET LA RECHERCHE PRÉCOMPÉTITIVE EFFECTUÉS EN PARTENARIAT PRIVÉ": "R&D — Private Partnerships",
    "CRÉDIT RELATIF À DES RESSOURCES MINIÈRES OU AUTRES": "Mining & Resource Exploration",
    "CRÉDIT RELATIF À L’INVESTISSEMENT ET À L’INNOVATION": "Investment & Innovation (C3i)",
    "CRÉDITS FAVORISANT LE DÉVELOPPEMENT DE LA NOUVELLE ÉCONOMIE": "New Economy / E-Business",
    "CRÉDIT POUR LES PRODUCTIONS CINÉMATOGRAPHIQUES QUÉBÉCOISES": "Quebec Film & TV Production",
    "CRÉDITS ACCORDANT DES ALLOCATIONS AUX FAMILLES": "Family Allowance Credits",
    "CRÉDIT POUR LA RECHERCHE SCIENTIFIQUE ET LE DÉVELOPPEMENT EXPÉRIMENTAL": "R&D — Wages & General",
}

div_stats = collections.defaultdict(lambda: {"live": 0, "rep": 0, "words": 0, "first": ""})
for s in i3["secs"]:
    if not s["num"].startswith("1029."):
        continue
    grp = s.get("grp") or []
    dname = grp[4][1] if len(grp) > 4 else (grp[-1][1] if grp else "Other")
    d = div_stats[dname]
    if s.get("status") == "inForce":
        d["live"] += 1
        d["words"] += sum(len(t.split()) for t in (s.get("words") or {}).values())
        if not d["first"]:
            d["first"] = s["num"]
    elif s.get("status") == "repealed":
        d["rep"] += 1

top_credits = []
for raw, label in CREDIT_LABELS.items():
    if raw in div_stats:
        d = div_stats[raw]
        top_credits.append((label, d["words"], d["live"], d["first"]))
top_credits.sort(key=lambda x: -x[1])

W, H = 1440, 1140
svg = [
    f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}" height="{H}" viewBox="0 0 {W} {H}">',
    '<defs><style>',
    '  .serif { font-family: Georgia, "Liberation Serif", "Times New Roman", serif; }',
    '  .sans { font-family: "Inter", "Helvetica Neue", Arial, sans-serif; }',
    '  .mono { font-family: "JetBrains Mono", "DejaVu Sans Mono", monospace; }',
    '</style></defs>',
    f'<rect x="0" y="0" width="{W}" height="{H}" fill="#FCFBF7"/>',
    f'<rect x="26" y="26" width="{W - 52}" height="{H - 52}" fill="none" stroke="#DDD6C7" stroke-width="1"/>',
    '<text x="60" y="80" class="serif" font-size="28" font-weight="700" fill="#1C1B18">Inside Quebec’s Taxation Act (I-3) — What Formal Verification Reveals</text>',
    '<text x="60" y="106" class="sans" font-size="13.5" fill="#5A554C">Blast-radius hubs &amp; faulted articles (Lean citation graph), the largest of 81 bolted-on credit programs (a. 1029.*), cross-statute dependencies, and verified anomalies.</text>',
    f'<line x1="60" y1="122" x2="{W - 60}" y2="122" stroke="#1C1B18" stroke-width="1.2"/>',
]

# ============================================================================
# PANEL 1 (Top-Left): BLAST RADIUS SCATTER (INTERNAL vs EXTERNAL CITATIONS)
# ============================================================================
ext_in = collections.Counter()
int_in = collections.Counter()
for r in refs:
    sd, dd, da = r["src"][0], r["dst"][0], r["dst"][1]
    if dd == "I-3":
        if sd == "I-3": int_in[da] += 1
        else: ext_in[da] += 1

fault_arts = set()
for fn in ("data/faults.jsonl", "data/lint_faults.jsonl"):
    p = L / fn
    if p.exists():
        for ln in open(p, encoding="utf-8"):
            x = json.loads(ln)
            if x.get("doc") == "I-3":
                fault_arts.add(x.get("article", ""))

held_arts = collections.Counter()
if (L / "data/held.jsonl").exists():
    for ln in open(L / "data/held.jsonl", encoding="utf-8"):
        x = json.loads(ln)
        if x.get("doc") == "I-3":
            held_arts[x.get("art", "")] += 1

svg += [
    '<text x="60" y="158" class="serif" font-size="17" font-weight="700" fill="#1C1B18">1. Article Blast Radius: Internal vs. Cross-Law Citations</text>',
    '<text x="60" y="178" class="sans" font-size="11.5" fill="#5A554C">917 I-3 articles (log-log) · Crimson = has counted fault · Ochre = cites repealed credits</text>',
]

gx0, gx1, gy_top, gy_bot = 112, 645, 200, 472
gw, gh = gx1 - gx0, gy_bot - gy_top
max_lx = math.log10(500)
max_ly = math.log10(130)
def sx(v): return gx0 + (math.log10(1 + v) / max_lx) * gw
def sy(v): return gy_bot - (math.log10(1 + v) / max_ly) * gh

# Subtle log gridlines
for xv in (0, 5, 20, 100, 400):
    xx = sx(xv)
    svg.append(f'<line x1="{xx:.1f}" y1="{gy_top}" x2="{xx:.1f}" y2="{gy_bot}" stroke="#E6DFD1" stroke-width="0.7" stroke-dasharray="2,3"/>')
    svg.append(f'<text x="{xx:.1f}" y="{gy_bot + 15}" text-anchor="middle" class="mono" font-size="9.5" fill="#6B655B">{xv}</text>')
for yv in (0, 2, 10, 40, 100):
    yy = sy(yv)
    svg.append(f'<line x1="{gx0}" y1="{yy:.1f}" x2="{gx1}" y2="{yy:.1f}" stroke="#E6DFD1" stroke-width="0.7" stroke-dasharray="2,3"/>')
    svg.append(f'<text x="{gx0 - 7}" y="{yy + 3.5:.1f}" text-anchor="end" class="mono" font-size="9.5" fill="#6B655B">{yv}</text>')

svg.append(f'<line x1="{gx0}" y1="{gy_bot}" x2="{gx1}" y2="{gy_bot}" stroke="#1C1B18" stroke-width="0.9"/>')
svg.append(f'<line x1="{gx0}" y1="{gy_top}" x2="{gx0}" y2="{gy_bot}" stroke="#1C1B18" stroke-width="0.9"/>')
svg.append(f'<text x="{(gx0 + gx1) / 2:.1f}" y="{gy_bot + 32}" text-anchor="middle" class="sans" font-size="11" fill="#3D3A34">Times cited by other I-3 articles (internal blast radius)</text>')
svg.append(f'<text x="72" y="{(gy_top + gy_bot) / 2:.1f}" text-anchor="middle" class="sans" font-size="11" fill="#3D3A34" transform="rotate(-90 72 {(gy_top + gy_bot) / 2:.1f})">Times cited by other Quebec laws</text>')

# Plot points (clean first, then held, then faults on top)
pts = []
for a in set(ext_in) | set(int_in):
    if ext_in[a] >= 1 or int_in[a] >= 25:
        kind = 2 if a in fault_arts else (1 if held_arts[a] > 0 else 0)
        pts.append((kind, a, int_in[a], ext_in[a]))
pts.sort(key=lambda t: t[0])

for kind, a, iv, ev in pts:
    px, py = sx(iv), sy(ev)
    if kind == 2:
        svg.append(f'<circle cx="{px:.1f}" cy="{py:.1f}" r="4.2" fill="#9B2226" fill-opacity="0.9" stroke="#FCFBF7" stroke-width="0.6"/>')
    elif kind == 1:
        svg.append(f'<circle cx="{px:.1f}" cy="{py:.1f}" r="3.6" fill="#C98A2E" fill-opacity="0.85"/>')
    else:
        svg.append(f'<circle cx="{px:.1f}" cy="{py:.1f}" r="2.6" fill="#1D4E89" fill-opacity="0.45"/>')

# Direct outlier callouts
callouts = [
    ("1", "a. 1 Definitions (216 int · 104 ext)", -8, 12, "end", "#1D4E89"),
    ("1000", "a. 1000 Filing (429 int · 44 ext)", -8, -10, "end", "#1D4E89"),
    ("1015", "a. 1015 Payroll (63 ext)", -8, -6, "end", "#1D4E89"),
    ("1027", "a. 1027 Installments (310 int)", -8, -8, "end", "#1D4E89"),
    ("339", "a. 339 (20 ext · FAULT)", -8, 4, "end", "#9B2226"),
    ("1029.8.36.72.82.1", "a. 1029.8.36.72.82.1 (39 held)", -6, -14, "end", "#C98A2E"),
]
for art, lbl, dx, dy, anc, col in callouts:
    px, py = sx(int_in[art]), sy(ext_in[art])
    svg.append(f'<circle cx="{px:.1f}" cy="{py:.1f}" r="5.5" fill="none" stroke="{col}" stroke-width="1.2"/>')
    svg.append(f'<text x="{px + dx:.1f}" y="{py + dy:.1f}" text-anchor="{anc}" class="sans" font-size="10" font-weight="700" fill="{col}">{esc(lbl)}</text>')

# ============================================================================
# PANEL 2 (Top-Right): TOP 10 OF 81 REFUNDABLE TAX CREDIT PROGRAMS (a. 1029.*)
# ============================================================================
rx0 = 695
svg += [
    f'<text x="{rx0}" y="158" class="serif" font-size="17" font-weight="700" fill="#1C1B18">2. Top 10 of 81 Refundable Tax-Credit Programs (a. 1029.*)</text>',
    f'<text x="{rx0}" y="178" class="sans" font-size="11.5" fill="#5A554C">447,734 live words (26.9% of I-3) across 81 distinct credit divisions — ranked by statutory size</text>',
]
bx_bar, bw_max = 925, 310
max_cw = top_credits[0][1]
for i, (label, words, live_n, first_a) in enumerate(top_credits):
    y = 200 + i * 31
    w = max(4.0, words / max_cw * bw_max)
    col = "#9B2226" if i == 0 else "#4A607A"
    svg += [
        f'<text x="{bx_bar - 10}" y="{y + 12}" text-anchor="end" class="sans" font-size="11.5" font-weight="{"700" if i == 0 else "400"}" fill="#1C1B18">{esc(label)}</text>',
        f'<rect x="{bx_bar}" y="{y}" width="{bw_max}" height="15" fill="#EFEAE0"/>',
        f'<rect x="{bx_bar}" y="{y}" width="{w:.1f}" height="15" fill="{col}"/>',
        f'<text x="{bx_bar + w + 7:.1f}" y="{y + 12}" class="mono" font-size="10.5" fill="#3D3A34">{words:,} w ({live_n} arts)</text>',
    ]

# Divider
svg.append(f'<line x1="60" y1="538" x2="{W - 60}" y2="538" stroke="#1C1B18" stroke-width="1"/>')

# ============================================================================
# PANEL 3 (Bottom-Left): HOW I-3 FEEDS QUEBEC'S FISCAL & SOCIAL STATUTES
# ============================================================================
svg += [
    '<text x="60" y="574" class="serif" font-size="17" font-weight="700" fill="#1C1B18">3. How I-3 Feeds Quebec’s Core Fiscal &amp; Social Laws</text>',
    '<text x="60" y="594" class="sans" font-size="11.5" fill="#5A554C">Plain-language role of the 6 largest cross-statute links (out of 86 connected chapters)</text>',
]
links = [
    ("Taxation Regulation (I-3,R.1)", "1,359 in · 56 out", "Prescribes CCA classes, deduction schedules, and filing forms for I-3.", "#1D4E89"),
    ("Tax Administration Act (A-6.002)", "166 in · 148 out", "Audits, assessments, penalties, interest, and Revenu Québec enforcement.", "#9B2226"),
    ("Health Insurance / RAMQ (R-5)", "135 in · 63 out", "Uses I-3 payroll & income definitions for Health Services Fund contributions.", "#2A7B6F"),
    ("Quebec Sales Tax / QST (T-0.1)", "125 in · 0 out", "Borrows core statutory definitions directly from I-3 a. 1 (29 times).", "#C98A2E"),
    ("Taxation Application Act (I-4)", "80 in · 52 out", "Transitional & historical bridges between pre-1972 and current tax rules.", "#6B4C9A"),
    ("QPP (R-9) & Labour Standards (N-1.1)", "36 in · 48 out", "Aligns pensionable earnings, source deductions (a. 1015), and employer levies.", "#5A554C"),
]
for i, (law, cnt, desc, col) in enumerate(links):
    y = 620 + i * 74
    svg += [
        f'<rect x="60" y="{y}" width="4" height="54" fill="{col}"/>',
        f'<text x="74" y="{y + 15}" class="sans" font-size="12.5" font-weight="700" fill="#1C1B18">{esc(law)}</text>',
        f'<text x="645" y="{y + 15}" text-anchor="end" class="mono" font-size="11" font-weight="700" fill="{col}">{esc(cnt)}</text>',
        f'<text x="74" y="{y + 35}" class="sans" font-size="11.5" fill="#5A554C">{esc(desc)}</text>',
        f'<line x1="60" y1="{y + 62}" x2="645" y2="{y + 62}" stroke="#ECE6D9" stroke-width="0.7"/>',
    ]

# ============================================================================
# PANEL 4 (Bottom-Right): VERIFIED HOTSPOTS & ANOMALIES WORTH INSPECTING
# ============================================================================
svg += [
    f'<text x="{rx0}" y="574" class="serif" font-size="17" font-weight="700" fill="#1C1B18">4. Verified Hotspots &amp; Anomalies Inside I-3</text>',
    f'<text x="{rx0}" y="594" class="sans" font-size="11.5" fill="#5A554C">Explore every article &amp; French quote in results/tax_explorer.html and results/tax_graph.html</text>',
]
spots = [
    ("a. 1 & a. 1015 — Highest Blast-Radius Hubs",
     "104 & 63 external citations respectively",
     "Definitions (a. 1) and payroll source deductions (a. 1015) are the main integration points for QST, RAMQ, and Tax Administration.",
     "#1D4E89"),
    ("a. 1029.8.66.5.1/.2 — Infertility Treatment Credit",
     "240 inline $ brackets · 122 % rates",
     "An entire income-scaled reimbursement table (80% down to 20% across income tiers) encoded in statutory prose instead of a schedule.",
     "#6B4C9A"),
    ("a. 1029.8.36.72.82.1 & Parts III–III.17 — Repealed-Credit Chains",
     "634 of 670 held-apart repealed refs",
     "Resource-region credits (39 refs) and Biotech recapture tax a. 1129.45.3.23 (28 refs) still cite repealed provisions for prior tax years.",
     "#C98A2E"),
    ("487 Verbatim Boilerplate Clauses Repeated Inside I-3",
     "2,033 excess copies (~71,000 words)",
     "Filing forms (52×), partnership refunds (29×), and installment-offset formulas (80×) repeat verbatim across the 81 credit programs.",
     "#2A7B6F"),
    ("99 Counted Faults in I-3 (83 structural/ref/lang + 16 lint)",
     "e.g. a. 339(h): 890.13 (FR) vs 890.12 (EN)",
     "Includes unbalanced federal-citation parentheses (proved in Lean) and cross-reference mismatches between French and English.",
     "#9B2226"),
]
for i, (head, badge, desc, col) in enumerate(spots):
    y = 618 + i * 90
    svg += [
        f'<rect x="{rx0}" y="{y}" width="{W - 60 - rx0}" height="78" fill="#F5F2EA" stroke="#DDD6C7" stroke-width="0.8"/>',
        f'<rect x="{rx0}" y="{y}" width="4" height="78" fill="{col}"/>',
        f'<text x="{rx0 + 14}" y="{y + 21}" class="sans" font-size="12" font-weight="700" fill="#1C1B18">{esc(head)}</text>',
        f'<text x="{W - 72}" y="{y + 21}" text-anchor="end" class="mono" font-size="10.5" font-weight="700" fill="{col}">{esc(badge)}</text>',
        f'<text x="{rx0 + 14}" y="{y + 42}" class="sans" font-size="11" fill="#5A554C">{esc(desc[:92])}</text>',
    ]
    if len(desc) > 92:
        # clean split at word boundary around 92
        cut = desc.rfind(" ", 0, 96)
        svg[-1] = f'<text x="{rx0 + 14}" y="{y + 42}" class="sans" font-size="11" fill="#5A554C">{esc(desc[:cut])}</text>'
        svg.append(f'<text x="{rx0 + 14}" y="{y + 59}" class="sans" font-size="11" fill="#5A554C">{esc(desc[cut+1:])}</text>')

svg.append(f'<text x="60" y="{H - 38}" class="sans" font-size="10.5" fill="#6B655B">Source: lean-qc-law · RLRQ c. I-3 (Données Québec XML snapshot, 15 Oct 2026) · 8,778 articles · 1,664,880 live words · Interactive tools: results/tax_explorer.html &amp; results/tax_graph.html.</text>')
svg.append('</svg>')

tax_svg = FIG / "tax_code_citations.svg"
tax_png = FIG / "tax_code_citations.png"
tax_svg.write_text("\n".join(svg), encoding="utf-8")
render_png(tax_svg, tax_png, width=1650)

print(f"Wrote {tax_png} ({tax_png.stat().st_size // 1024} KB)")
