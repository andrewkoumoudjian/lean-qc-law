# lean-qc-law

Quebec law in force, written in Lean 4, so that a proof checker can check what the text says about itself and find
where it fails. Modelled on [lexifina/lean-us-law](https://github.com/lexifina/lean-us-law).

The **French text is the basis**: Quebec enacts its law in French, and the French version prevails. Structure,
references, rules and faults are read from the French; the English version is compared against it.

Plan, sources and design: [docs/PLAN.md](docs/PLAN.md). Research on the sources: [research/](research/).

The formalization serves two ends (docs/PLAN.md, *Objectives*). Both are reported in full in **[REPORT.md](REPORT.md)**:
1. **Logical errors in Quebec law**, in the manner of Lexifina's
   [report on US law](https://lexifina.com/blog/logical-errors-in-us-law):
   * **2,811 L1 errors** (645 kernel-proved, 1,706 from the official record, 460 confirmed by two blind readings), each
     traced to the act that introduced it.
   * **59 L2 boundary & comparator faults** confirmed by two blind readings over **77,601 typed quantities** lifted from
     all 357,192 in-force subdivisions ([tools/l2_lift.py](tools/l2_lift.py), [data/l2_findings.jsonl](data/l2_findings.jsonl)).
   * A **bill lint** ([BillLint/](BillLint/)) applying all six bills of the 44th legislature, 1st session (Bills 1, 2,
     3, 190, 192 and 193) in Lean, each shown as introduced and revised (`revised_lint = []`).
   * An **L3 executable & boundary-tested pilot** on the *Loi sur les normes du travail*
     ([QcLaw/Rules/N_1_1.lean](QcLaw/Rules/N_1_1.lean), [QcLaw/Kernel/Exec.lean](QcLaw/Kernel/Exec.lean)) with first-class
     `unknown` abstention and kernel-proved boundary tests.
2. **Simplification**: what could be repealed or merged with the same legislative result
   ([docs/SIMPLIFY.md](docs/SIMPLIFY.md), [docs/MERGE.md](docs/MERGE.md), `QcLaw/Simplify`,
   [data/merge.jsonl](data/merge.jsonl), [data/simplify_deep.jsonl](data/simplify_deep.jsonl)): **471 whole texts
   removable** (**15.5%** of 3,045 current texts: 329 legislative/regulatory reductions + 142 empty stubs) and
   **~4,209 de-duplicated provisions** (**3.5%** of 121,118 live articles: 843 repealable + 515 double-read merges).

Exported datasets (CSV, JSONL, SQLite) and an interactive explorer are in [results/](results/).

## Highlights from [REPORT.md](REPORT.md)

![Formal Verification & Simplification of Quebec Law in Lean 4](docs/figures/quebec_law_overview.png)

* **Bilingual discrepancies (1,752 faults):** cement strength set at `31 500 kPa` in French vs `3,500 kPa` in English
  (`S-34.1, r. 1, a. 143`); four penalty-backed obligations in force in French printed as `"(paragraph revoked)"` in
  English (`Q-2, r. 40.1, a. 53.1`); wrong section numbers in English across `I-3`, `S-4.1.1`, `S-4.2, r. 5.2`,
  `R-25.01` and `Q-2`.
* **Broken & stale references (634 faults):** 403 citations of repealed/replaced law (led by `C-25`, `A-32` and `V-1.2`),
  169 dangling citations, and 13 regulations still on the books after their enabling powers were repealed
  (`authorityInactive`).
* **Temporal & text defects (367 temporal, 56 text, 2 numbering):** 175 dormant provisions enacted 10+ years ago and
  never brought into force; 192 spent deadlines (including `I-1, a. 20.38`, enacted in 1986 requiring tax collection by
  July 1985); duplicate list labels (`d`/`d`, `1°`/`1°`); doubled words (`au au`, `de de`); and the letter `l` printed
  for `1` (`l8 ans`, `l0 000 $`).
* **L2 boundary gaps & overlaps (59 faults):** `L-0.1,R.2, a. 4` charges no fee at exactly `$5,000,000` (`< 5M$` vs
  `> 5M$`); `G-1.031, a. 27` specifies no vacancy procedure at exactly `1 an` (`< 1 an` vs `> 1 an`); `N-1.1, a. 82`
  places exactly 5 years and 10 years in two notice tiers at once (also proved in Lean in `QcLaw/Rules/N_1_1.lean`).
* **Live bill lint (6 bills of 44-1):** caught a self-referencing alinéa and wrong agency name in Bill 2 (proved), a
  broken list period in Bill 192 (proved), a dropped `"à l'Assemblée"` in Bill 3, an omitted exception and undefined
  `"fonctions principales"` in Bill 190, mismatched eviction dates in Bill 193, and an indemnity-freeze gap in Bill 1.
* **Corpus simplification (15.5% of whole texts):** 515 double-read merges + deep zero-effect consolidation
  ([data/simplify_deep.jsonl](data/simplify_deep.jsonl)) eliminate **471 whole texts** (66 ecological-reserve decrees →
  1, 27 national-park regulations → 1, 23 training-committee regulations → 1, 26 CNESST tables → 3, 12 country
  social-security regulations → 1, 30 dead/spent/foldable statutes, 13 no-basis regulations, 142 stubs) and **~4,209
  provisions** without changing any live rule.

### Inside the Quebec Tax Code (`I-3`, *Loi sur les impôts*)

![Inside Quebec’s Taxation Act (I-3) — What Formal Verification Reveals](docs/figures/tax_code_citations.png)

Two interactive white-paper HTML tools let you inspect every article and cross-law citation directly:
* **[results/tax_explorer.html](results/tax_explorer.html)** ([tools/gen_tax_explorer.py](tools/gen_tax_explorer.py)): 2,325 full French articles, 232-row division table covering all 8,778 articles, all external citations with plain law names, 99 faults, 634+636 held-apart repealed refs, and 3,121 L2 `$`/`%` rules with exact French quotes.
* **[results/tax_graph.html](results/tax_graph.html)** ([tools/gen_tax_graph.py](tools/gen_tax_graph.py)): zoomable article-to-article citation graph (all 2,822 cross-statute citations + 634 held-apart repealed refs); filter by external law, direction, or `I-3` article, and click any edge to read the exact French citing sentence.

## Executable Fiscal Formalization in Catala 1.3.2 (`catala/`)

Lean proves what the text says about itself. It cannot tell you what the text *pays*. [catala/](catala/) does: **74
measured Quebec fiscal statutes and regulations** formalized in **Catala 1.3.2** — the law-specific language whose
compiler is validated against the *Code civil* — **11 modules**, **204/204 tests passing**, compiled to Python and then
actually executed.

![Quebec Fiscal Law Formalized in Catala 1.3.2](docs/figures/catala_fiscal_audit.png)

* **6/6 statutory boundary defects machine-proved at runtime.** Six breakpoints in four legal texts where the literal
  wording leaves the value undefined, and Catala's default logic says so itself: `NoValue` at `$5,000,000`
  (`L-0.1, r. 2, a. 4`) and at `3 months` (`V-6.1, a. 217`); `Conflict` at `$50k`/`$100k` (`T-11.011, a. 9`) and at
  `60`/`120 months` (`N-1.1, a. 82`). The repaired twins run **0 errors over 4,000 probes**.
* **79 verified findings** across **13,771 live articles** and **1,187,894 live words**: a **90.7 %** welfare wall
  (`A-13.1.1`, `$2,400–$12,000`, peak 92.11 %), a **2,000,004 %** training cliff (`D-8.3`, `$2,000,000 → $2,000,001`
  costs `$20,000.01`), an **860 %** parental-insurance notch (`A-29.011, aa. 58-60`), a **53 %** passive-income grind
  inside a CCPC (`I-3, a. 771.2.1.8`), and a `$50M` Montreal tower paying **$0** instead of **$2,694,611** in transfer
  duty as a share deal (`D-15.1`).
* **40 non-overlapping shedding proposals**: **332 live articles**, **29,458 words** and **30 whole regulations**
  removable — **2.41 %** of the measured corpus, with no article counted twice.
* **Reform is simulated, not assumed, and calibrated revenue-neutral.** Baseline vs. `Qc_reformed` over **10,456
  evaluations**, held to a **30/30 assertion audit** that government revenue does not fall on either side: the
  household side collects **+$166.73 per weighted taxpayer-year** (**+$1.12B/year** over 6.7M assumed returns) and the
  business side **+$2,443,341**, including the `D-15.1` share-deal closure. The reform closes the 860 % notch, drops
  the welfare wall from **90.7 %** to **39.4 %**, removes the childcare step entirely and caps the peak sustained
  household METR at **73.38 %** (was 95.05 %).
* **What it still costs, stated plainly.** Revenue neutrality is not painlessness. The single-parent archetype loses
  **−$4,276.95** a year in `$20k–$40k` and **−$3,292.35** in `$40k–$60k`, almost all of it the merged refundable
  credit's capped work bonus (**+$4,407.05** of revenue in that band); middle-income seniors are close to square
  (**−$36.37** in `$40k–$60k`, worst band **−$482.02**); and the recurring business sweeps alone are negative
  (**−$251,270**), so the **+$2,443,341** business headline rests on closing the `D-15.1` share deal. The CCPC hours
  test is the hard one: neutralising that sweep alone would need a uniform rate near **8.36 %**, above the statutory
  **3.2 %**, which would cancel the small-business relief. [docs/CATALA.md](docs/CATALA.md) carries the arithmetic.
* **Broad, measured corpus:** 22 statutes + 52 regulations, **13,771 live articles**, **5,060 repealed articles** and
  **1,187,894 live words** over the RLRQ chapters `I-3`, `T-0.1`, `I-1`, `I-2`, `T-1`, `T-4`, `R-9`, `A-29.011`, `R-5`,
  `A-29.01`, `D-8.3`, `N-1.1`, `D-15.1`, `I-0.4`, `F-2.1`, `A-13.1.1`, `A-3.001`, `A-25`, `D-2`, `A-6.002`,
  `L-0.1, r. 2`, `T-11.011` and `V-6.1`.

Two dedicated loophole visualizations sit beside the audit: the six-panel archival figure
**[docs/figures/catala_loopholes.png](docs/figures/catala_loopholes.png)** ([tools/gen_loophole_viz.py](tools/gen_loophole_viz.py))
— welfare wall, QPIP notch, childcare ladder, solidarity lease, asset trap and the `D-15.1` share deal, each baseline
against reformed — and the same defects in **[results/catala_explorer.html](results/catala_explorer.html)**, whose
Overview tab now carries the revenue-neutral ledger line by line.

Full white paper: **[docs/CATALA.md](docs/CATALA.md)**. Browse every module, finding, French quotation and simulation
curve in **[results/catala_explorer.html](results/catala_explorer.html)**. Raw data:
[data/catala_findings.jsonl](data/catala_findings.jsonl) (79 findings with verbatim French quotes),
[data/catala_shedding.json](data/catala_shedding.json) (corpus coverage + 40 proposals),
[data/catala_sim_results.json](data/catala_sim_results.json) (fault proofs, curves, distributional tables).

```
cd catala && ../tools/clerk test && ../tools/clerk build   # 204/204 tests, Python backend
python3 tools/aggregate_catala_findings.py                 # findings + shedding proposals
python3 tools/catala_sim_audit.py                          # 10,456 evaluations, 30/30 assertions
python3 tools/gen_catala_explorer.py                       # results/catala_explorer.html + the audit figure
```

## Status

Phases 1 to 3 are built: the structure and references of every statute and every regulation, and the enabling
authority of every current regulation.

| | Statutes (*lois*) | Regulations (*règlements*) |
|---|---:|---:|
| Chapters | 1,004 (543 current, 302 repealed, 159 replaced) | 3,760 (2,502 current, 383 repealed, 875 replaced) |
| Articles | 117,372 | 93,049 |
| References **proved** to name a provision that exists and is in force | 99,158 | 60,656 |
| Enabling provisions **proved** to exist and be in force | | 3,587 of 3,759 read |
| Candidates the check could not prove, each judged on its words | 3,341: 1,113 misread, 1,400 intended, 828 fault | 2,476: 1,650 misread, 359 intended, 467 fault |
| Reference faults counted, each proved in Lean | 181: 108 `refToInactive`, 65 `danglingRef`, 8 `wrongReference` | 444: 295 `refToInactive`, 104 `danglingRef`, 23 `wrongReference`, 21 `authorityInactive`, 1 `authorityMissing` |
| Faults from the official record | 174 `dormant`, 172 `versionMissing` | 1 `dormant`, 1,359 `versionMissing` (113 of them a regulation with no English text) |
| Held apart, not counted ([data/held.jsonl](data/held.jsonl)) | 647 | 23 |

181,034 citations were read in all. Each candidate was judged on its words (docs/TRIAGE.md) before it could become a
fault, and samples of the verdicts were read again. The kernel proves the evidence: that the provision cited is
missing or not in force. The reading decides that this is an error, not a transitional or historical reference.

Faults are **held apart** when the consolidated text cannot settle them:
* *Taxation Act.* Citations of its repealed provisions, from inside the Act or from other texts. Its repeals usually
  apply only to taxation years after a date that the amending act fixes. For earlier years the repealed provision still
  governs (Interpretation Act, s. 12). The recapture taxes in Parts III.x are an example: they still cite the 2021
  repealed credits for that reason.
* *Ranges.* A range whose end is repealed while articles within it are still in force.

Two kinds of counted fault deserve a caution:
* *Citations of a replaced statute* (V-1.2 by V-1.3, C-25 by C-25.01, F-4.1 by A-18.1) are stale and a drafter would
  update them, but the replacing act may read old references as references to its own provisions.
* *`versionMissing` in regulations* proves the two versions differ. Whether that is a legal defect depends on whether
  s. 133 of the Constitution Act, 1867 applies to the regulation: it does to the government's (*Blaikie No. 2*), not
  to every body's.

An `authorityInactive` fault is a current regulation whose enabling provisions are all repealed, with no successor
power found in the statute. Examples: the two regulations of the Commission de la fonction publique (Public Service
Act, ss. 113 to 121 repealed), and the arbitration regulation under R-15.1 (ss. 243.4 to 243.19 repealed in 2015).

Source: Données Québec, *Lois et règlements codifiés du Québec*, snapshot of 21 Nov 2026 (current to 15 Oct 2026).

## Layers

1. **Structure** (`QcLaw/Lois/<chapter>/S*.lean`, `QcLaw/Regl/<regulation>/S*.lean`, generated): every article as a Lean value with its status and every
   subdivision (*alinéa*, *paragraphe*, *sous-paragraphe*, definitions) in French, with the English version's
   subdivisions beside them; each chapter's index of article numbers is checked by the kernel.
2. **References** (`QcLaw/{Lois,Regl}/<chapter>/R*.lean`, generated): every citation read from the French words ("le
   paragraphe 3° du deuxième alinéa de l'article 24", "l'article 9 de la Loi sur ... (chapitre A-2.1)"), each list
   with a theorem, checked by the kernel, that every reference names a provision that exists and is in force.
   **Enabling authority** (`QcLaw/Authority/<statute>.lean`, generated): for each regulation, a reference from it to
   every provision its note names as enabling ("(chapitre S-2.1, a. 223, 1er al., par. 24)"), proved to exist and be
   in force.
3. **Faults** (`QcLaw/Faults`, generated): six families (reference, numbering, wording, logic, outdated, and
   **language**, for the two versions), each fault with evidence the kernel checks where the official record allows.
   The lint's faults (`QcLaw/Faults/Lint*.lean`, [docs/LINT.md](docs/LINT.md)) come from mechanical checks confirmed
   by two readings.
4. **Simplification** (`QcLaw/Simplify`): proofs that what is proposed for repeal is not in force, so no proved
   reference names it.
5. **Bill lint** (`QcLaw/Kernel/Bill.lean`, `BillLint/`): a bill's amending instructions checked against the
   official text.
6. **Rules (L2 & L3)**: corpus-wide quantity/comparator lifter (`tools/l2_lift.py`, `data/l2_findings.jsonl`) and
   executable, boundary-tested `N-1.1` pilot (`QcLaw/Kernel/Exec.lean`, `QcLaw/Rules/N_1_1.lean`).

The kernel (`QcLaw/Kernel`) is hand-written, forked from lean-us-law's; everything else is generated by `tools/`.

## Build

```
python3 tools/rlrq_parse.py src/rlrq build [IDS...]   # XML -> build/rlrq/{lc,rc}/*.json
python3 tools/check.py build src/rlrq                 # citations, references, candidates
python3 tools/gen_struct.py build .                   # structure and reference layers
python3 tools/triage_prep.py build && ...             # reading of candidates (docs/TRIAGE.md), then
python3 tools/triage_merge.py build
python3 tools/gen_faults.py build .                   # fault layer, data/faults.jsonl
python3 tools/lint.py build && python3 tools/lint_prep.py build read1 75   # lint candidates, first reading
python3 tools/lint_merge.py build && python3 tools/lint_prep.py build read2 40   # then the second reading (docs/LINT.md)
python3 tools/lint_merge.py build                     # data/lint_faults.jsonl
python3 tools/gen_lint_faults.py build .              # QcLaw/Faults/Lint*.lean
python3 tools/trace.py build data/faults.jsonl data/lint_faults.jsonl   # data/causes.jsonl
python3 tools/gen_simplify.py build .                 # data/simplify.jsonl, QcLaw/Simplify
lake build
tools/audit.sh
```

Lean 4.35, core only. No `sorry`, no axioms beyond Lean's standard ones, no `native_decide`. The sources go in
`src/rlrq/` (not kept in the repository): `lois.zip`, `reglements.zip` and the lists, from the Données Québec dataset.
