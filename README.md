# lean-qc-law

Quebec law in force, written in Lean 4, so that a proof checker can check what the text says about itself and find
where it fails. Modelled on [lexifina/lean-us-law](https://github.com/lexifina/lean-us-law).

The **French text is the basis**: Quebec enacts its law in French, and the French version prevails. Structure,
references, rules and faults are read from the French; the English version is compared against it.

Plan, sources and design: [docs/PLAN.md](docs/PLAN.md). Research on the sources: [research/](research/).

The formalization serves two ends (docs/PLAN.md, *Objectives*). Both are reported in **[REPORT.md](REPORT.md)**:
1. **The logical errors in Quebec law**, in the manner of Lexifina's
   [report on US law](https://lexifina.com/blog/logical-errors-in-us-law).
   * 2,811 errors, by class and by the way each was found, each traced to the act that introduced it.
   * A **bill lint** ([BillLint/](BillLint/)) applies a bill's amendments in Lean and checks the result. It is run on
     all six bills of the 44th legislature, 1st session (Bills 1, 2, 3, 190, 192 and 193), each shown as introduced and
     revised.
2. **Simplification**: what could be repealed or merged with the same legislative result
   ([docs/SIMPLIFY.md](docs/SIMPLIFY.md), [docs/MERGE.md](docs/MERGE.md), `QcLaw/Simplify`,
   [data/merge.jsonl](data/merge.jsonl)): 515 double-read merges saving 66 whole regulations and 3,094 provisions net.

Exported datasets (CSV, JSONL, SQLite) and an interactive explorer are in [results/](results/).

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
6. **Rules**: to come (phase 7).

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
