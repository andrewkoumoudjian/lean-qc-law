# lean-qc-law: plan

Quebec law in force, written in Lean 4, so that a proof checker can check what the text says about itself and find
where it fails. Modelled on [lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0); a sparse clone of it
is in `reference/lean-us-law` (git-ignored).

**The French text is the basis.** Quebec enacts its law in French, and the French version prevails in case of
discrepancy (Charter of the French Language, as amended in 2022). Everything is built on the French text: the
structure, the references, the rules and the faults are read from it, and quotes are in French. The English version is
modelled too, but as a version *compared against* the French; that comparison is a fault family of its own
(`language`, section 4) which no US build can have. The code, identifiers and documentation stay in English.

## Objectives

The formalization is the means. Once it is verified, it serves two ends:

1. **Logical errors in Quebec law**, as Lexifina did for the US in
   [*Formally detecting logical errors in US law*](https://lexifina.com/blog/logical-errors-in-us-law) (5 Dec 2026):
   * errors curated by class: semantic (conflicting figures, rules or definitions; circular definitions; vacuous
     conditions), reference, text, temporal and designation;
   * each found in one of four ways: a Lean proof, a mechanical check (then read), an official record, or a reading
     confirmed by a second reading;
   * each traced to the law that introduced it (for Quebec, from the `HistoricalNote` of every article);
   * and a **bill lint**: apply a bill's amending instructions to the official text in Lean and check the result, so
     errors are caught before enactment.
2. **Simplification**: find where the statute book and the regulations could be smaller with the same legislative
   result. Examples:
   * provisions that are spent, dormant or only amending;
   * statutes or regulations that are wholly transitional or empty of live rules;
   * definitions repeated across texts that could be one;
   * regulations made under the same authority that could merge;
   * rules duplicated in several places.

   Each opportunity must show, in Lean or by reading, that the legal result is unchanged.

Every layer below (structure, references, faults, rules) is built so its data (`data/*.jsonl`) feeds both.

## 1. How lean-us-law works

Four generated layers on a small hand-written kernel (`UsLaw/Kernel`, ~600 lines):

| Layer | What it is | How it is checked |
|---|---|---|
| Structure | every section as a `Sec` value: id, `Status`, every subdivision path ("b/1/A") with its status; a per-title `Index` of section numbers | the kernel checks each index part lists exactly its file's sections, and the parts chain from first to last |
| References | every cross-reference read from the words, as `Ref` (src `Loc` → dst `Loc`) | `theorem r0_ok : r0.all Ref.ok = true := by decide +kernel`: the cited provision exists and is in force |
| Faults | each fault a `Fault` with a kind (5 families) and `Evidence` | structural evidence (`missing`, `inactive`, `notAmong`, `duplicate`, `gap`, `parens`, ...) is **proved** by `decide`; compiler notes, readings and holdings are **recorded**, not proved |
| Rules | each subdivision's rules as typed `Norm` (duty, prohibition, permission, power, right, ...), quoting the words exactly | the kernel proves every rule sits on a real subdivision, every place it cites exists, and every subdivision with words is accounted for (`Coverage.ok`, `Coverage.complete`) |

Pipeline (`tools/`, Python): parse official XML → `build/*.json` → mechanical checks (`check.py` → candidates) →
triage of candidates and an LLM **reading** of every section (rules and suspected faults) → a **second reading** that
confirms or rejects each fault → generators emit Lean (`gen_struct.py`, `gen_rules.py`, `gen_faults.py`) → `lake build`
proves everything → `export_results.py` writes `results/` (csv/jsonl/parquet/sqlite/html). The readings are inputs that
are not published; every rule and fault they produce quotes its words, so `lake build` checks it in place.

Beyond the codes it adds statutes outside the Code, presidential instruments, Supreme Court holdings (as `Sec` units
with `facts`/`held/a` parts, whose citations are checked like any other) and the table of laws held unconstitutional,
which gives the `heldUnconstitutional` fault (the provision is proved still in force; the holding is recorded).

## 2. Quebec sources, as verified on 7 Dec 2026

| US corpus | Quebec counterpart | Source | Status |
|---|---|---|---|
| US Code (USLM XML) | **RLRQ statutes** (*lois codifiées*): 1,004 chapters (543 current, 302 repealed, 159 replaced), each in French and English | Données Québec, *Lois et règlements codifiés du Québec*, `20261121_lois.zip` (45 MB XML), current to 15 Oct 2026 | downloaded to `src/rlrq/` |
| CFR (eCFR XML) | **RLRQ regulations** (*règlements*): 3,763, French and English | same dataset, `20261121_reglements.zip` (46 MB XML) + 6 PDF zips for images and forms | downloaded |
| Constitution | Constitution Acts 1867–1982 as they bind Quebec (incl. s. 133, bilingual enactment), plus the quasi-constitutional statutes: Charte des droits et libertés de la personne (C-12), Charte de la langue française (C-11), E-20.2, L-0.3 | Justice Laws XML (federal), RLRQ | to fetch |
| Statutes outside the Code | **Sessional laws** (*lois annuelles*): transitional and coming-into-force provisions the RLRQ does not consolidate | Assemblée nationale: bill list as a daily CSV (CC BY-NC), stage timelines in HTML, assented text as PDF at `LoisAnnuelles/fr/{YYYY}/{YYYY}C{n}F.PDF` (1996 on) | verified; `research/gazette-and-bills.md` |
| Presidential instruments | **Décrets** (orders in council), incl. those that bring provisions into force; *arrêtés ministériels* | *Gazette officielle du Québec*, Partie 2: free, 1996–2026, French and English; per-issue HTML table of contents by rubric (*Entrée en vigueur de lois*, *Lois*, *Règlements et autres actes*, *Projets de règlement*, ...) with a PDF per item; no bulk export, API or RSS | verified; needs authorization (section 3) |
| Supreme Court holdings + table of laws held unconstitutional | **Decisions declaring a Quebec provision invalid or inoperative** (SCC, Court of Appeal, Superior Court), constitutional or under s. 52 of the Quebec Charter | SCC (Lexum): full text via `?iframe=true`, JSON feed and RSS, reproduction allowed (SI/97-5), the one clean bulk source. CanLII: the site blocks crawlers (403, `Disallow: /`) and its terms forbid bulk download; the API (key on request) gives metadata and citators only (`citedLegislations`). SOQUIJ: no bulk download, but decision text may be reproduced exactly with attribution (its summaries may not). The `a2aj/canadian-case-law` dataset has no Quebec courts. No public list of invalidated Quebec provisions exists: it is curated by hand, and is the asset | verified; `research/jurisprudence.md` |
| Agency guidance | Revenu Québec interpretations, etc. | later, optional | – |

LégisQuébec (www.legisquebec.gouv.qc.ca) is behind CloudFront and answers 403 to scripted requests. It stays the
reference for readers (`official_url` in results); the open-data XML is the machine source.

### What the RLRQ XML gives us (surveyed over the whole corpus)

* `Section Code="se:3_1"` (an *article*) with `full-id` and `date-eev`; below it `Subsection` (= *alinéa*,
  unnumbered), `Paragraph` (*paragraphe* `1°`), `Subparagraph` (*sous-paragraphe* `a)`), `Clause`, `Subclause`, each
  with a stable `Code` (`se:3_41_3-ss:1-p1:2`). That `Code` is the subdivision path: no parser has to infer the nesting
  from printed designations, unlike the CFR in the US build.
* Status: `<Repealed type="repealed|replaced|renumbered|revoked|mod">` (36,000 in the statutes alone);
  `in-force="9999-01-01"` on 1,200 provisions not yet in force; future dates (`2027-01-01`) for provisions scheduled to
  come into force.
* `HistoricalNote` on every article: the amending acts (`2022, c. 14, a. 138`), as free text or structured `RefID`.
* `XRefExternal reference-type="consolidated-act|act|consolidated-regulation" targetId="C-11"`: 55,000 references already
  tagged by the publisher. The rest are in the words, in the statutes alone: ~67,000 "article(s) N", ~28,000 references
  to an *alinéa* by its rank ("le deuxième alinéa de l'article 12"), ~6,000 "paragraphe 3°".
* Regulations name their enabling provision in `EnablingIdentification` ("chapitre S-0.1, a. 9, 1er al."): the
  counterpart of a CFR Authority note.
* Statutes: 117,537 articles in French and 117,537 in English. Regulations: 93,303 in French, 83,602 in English. The
  gap, measured in phase 3: 113 current regulations have an English file with no text at all (each counted once), and
  the English of others lags the French (M-35.1, r. 239: 320 articles in French, 202 in English).
* A `Subsection` is not always one *alinéa*. The publisher sometimes puts several alinéas in one `Subsection` as
  unnumbered text provisions (`pv-nb`, format "text"), for example after a table, or "Il doit s'assurer notamment:"
  as a second alinéa with its list. It also gives a formula its own `Subsection`, although the text counts it in the
  alinéa before. `rlrq_parse.py` (`split_alineas`) re-cuts the alinéas as the text counts them, keeping as part of an
  alinéa: tables, formulas and headings (no lower-case letter), definition entries, what a text ending with ":"
  introduces, and text inside a list whose numbering goes on. About 370 articles are re-cut; their two versions are
  not compared, since the two files do not always encode them alike.

## 3. Licence and terms of use

Decision (owner, 7 Dec 2026): the project proceeds; respecting the terms below is the owner's responsibility. They are
recorded here for reference.

The US build is CC0 because works of the US Government have no copyright. Quebec's are under Crown copyright, and the
open-data XML is licensed **CC BY-NC-ND 4.0** (attribution, non-commercial, no derivative works). Consequences:

* The repository cannot be CC0 as a whole. Our own code and kernel can be (or MIT); the generated Lean files quote the
  text and restructure it, which is at least arguably a derivative work.
* "Non-commercial" matters if this is to sit under a commercial product.
* Quebec may grant a broader permission to reproduce laws and regulations than the dataset licence (LégisQuébec's
  terms of use are being checked in `research/legisquebec.md`). Get it confirmed in writing (Publications du Québec /
  ministère de la Justice) before publishing the generated layers.
* Safe default until then: publish code, kernel, identifiers and proofs; keep quoted words out of the public repo (or
  keep the whole build private).
* **AI processing needs prior authorization.** The copyright page of Les Publications du Québec
  (publicationsduquebec.gouv.qc.ca/droits-auteur/, read 7 Dec 2026) covers the Gazette officielle and its "Lois et
  règlements", and says: "quiconque désire télécharger des informations contenues dans le présent site pour les traiter
  à l'aide d'un outil d'intelligence artificielle ou pour alimenter cet outil doit obtenir préalablement une
  autorisation des Publications du Québec." The rules and reading-fault layers (phase 7) feed the text to an LLM, and
  the Gazette layer (phase 5) downloads from that site. Its `robots.txt` also disallows Gazette Partie 1.
* **Optional:** one authorization request could be sent to Les Publications du Québec (form linked from `/droits-auteur/`)
  covering (a) parsing and redistributing the structure, (b) LLM reading of the text, (c) Gazette Partie 2 downloads,
  (d) whether generated Lean that quotes the text is a derivative work, and (e) the Données Québec dataset's NC-ND terms
  (published by the MESS).
* Case law: CanLII's terms restrict bulk downloading; use it for metadata and citations only (see
  `research/jurisprudence.md`).

## 4. Design: what carries over and what changes

### Kernel (`QcLaw/Kernel`, forked from `UsLaw/Kernel`, CC0)

`Sec`, `Loc`, `Ref`, `Ref.ok`, `Index`, `Fault`, `Evidence`, `Norm`, `Coverage`, `Words` and `Chars` carry over.
Changes:

1. **Status**: `inForce | repealed | replaced | renumbered | revoked | notInForce | scheduled | unknown`.
   `notInForce` ("9999-01-01") and `scheduled` (a future date) are distinct: neither is live today, and a provision
   that comes into force with them may legitimately cite them.
2. **Paths** come from the XML `Code`, in the terms of Quebec drafting: `"al2/p3/a"` = 2nd *alinéa*, *paragraphe* 3°,
   *sous-paragraphe* a). Unnumbered *alinéas* get their rank, so "le troisième alinéa de l'article 12" resolves to `al3`
   and its absence is provable like any missing subdivision.
3. **French first, English compared.** A `Sec` is built from the French text; it also carries the English subdivision
   list (`subsEn`). References, rules and faults are read from the French. The English is checked against it.

### Fault families

The five US families, plus one for the two versions:

| Family | Question | Kinds |
|---|---|---|
| reference | Does the citation lead where it should? | `danglingRef`, `refToInactive`, `wrongReference`; for regulations, `authorityMissing`, `authorityInactive` (enabling provision absent or repealed) |
| numbering | Is the law's own numbering sound? | `duplicateDesignation`, `designationGap` |
| wording | Are the words as meant? | `wrongWord`, `missingWord`, `extraWord`, `punctuation`, `figureSlip` |
| logic | Read as meant, does the law work? | `contradiction`, `gap`, `impossibleRule`, `circular`, `conflictingDefinition`, `invertedRule` |
| outdated | Has the law been overtaken? | `expired`, `staleName`, `heldInvalid`; Quebec-specific: `dormant` (enacted long ago, never brought into force: L-6, s. 52.12, enacted in 1993, is still not in force), `overrideLapsed` (an override under s. 33 of the Canadian Charter ceases to have effect five years after it comes into force unless re-enacted) |
| **language** | Does the English say what the French says? | `versionMissing` (a subdivision in one version and not the other: **proved**, French list against English list), `refMismatch` (the versions cite different provisions: **proved** from the two reference lists), `figureMismatch` (a number, date, amount or percentage differs: mechanical, then confirmed by reading), `meaningMismatch` (the versions say different things: reading only, two readings) |

`overrideLapsed`, checked against the 2026-11-21 XML (correcting `research/gazette-and-bills.md`, section C, which
counted 42 lapsed 1982 overrides as still printed): those 42 are all in statutes that are themselves repealed or
replaced, and in current statutes the consolidator already marks the old overrides as spent (233 sections reading
"(Cet article a cessé d'avoir effet le 17 avril 1987)", `<Repealed type="mod">`). Six sections of current statutes
still print override words: L-4.2 s. 1 (the 1982 omnibus, to be examined) and five statutes with live overrides:
L-0.3 s. 34 (renewed by 2024, c. 12, to 2029-06-16), C-11 s. 214 (in force 2022-06-01, lapses 2027-06-01 unless
re-enacted), V-7.1 s. 14 (2026-04-02), and two that override only a listed set of provisions, E-9.1 s. 175.3 and
I-13.3 s. 706.3 (2025-10-30). An override is therefore a property of a set of provisions, not of a whole statute. Today `overrideLapsed` is mostly a
watch: C-11 s. 214 becomes a fault on 2027-06-01 if it is not re-enacted by then.
Overrides of the Quebec Charter (s. 52 of C-12: "s'applique malgré les articles 1 à 38") have no time limit and are
recorded, not faulted.

Caution for `dormant` and `overrideLapsed`: `date-eev="19990401"` is a consolidation baseline stamped on every
provision not amended since, not a commencement date. The real date comes from the `HistoricalNote` (the enacting act)
and its coming-into-force clause or décret.

`dormant` and `overrideLapsed` are proved from the official record (status, year of the amending act, dates of the
override and any renewal, each with its source); the threshold for `dormant` (e.g. ten years) is a stated parameter.
`heldInvalid` follows `heldUnconstitutional`: the provision's in-force status is proved, the holding recorded.

### Rules

`NKind` carries over. The civil law adds little: a *disposition supplétive* (applies unless the parties agree
otherwise) is a `permission` or `effect` with a condition; a *disposition d'ordre public* can be marked in `scope`.
Each article is read in French, with the English beside it; quotes are French, and an English quote is kept only where
the English reading diverges.

## 5. Tools (`tools/`)

| Step | Tool | US counterpart |
|---|---|---|
| Fetch | `fetch_rlrq.py` (Données Québec API: newest `*_lois.zip`, `*_reglements.zip`, lists) | curl of release points |
| Parse | `rlrq_parse.py` → `build/rlrq/{lc,rc}/*.json` (article, path from `Code`, status, dates, history, words fr/en, tagged references) | `usc_parse.py`, `cfr_parse.py` |
| References in words | `qcref.py`: French citation grammar ("l'article 12", "le deuxième alinéa de l'article 7", "le paragraphe 3° du premier alinéa", "l'article 5 de la Loi sur … (chapitre X-1)", "les articles 10 à 14"); an English grammar ("section 12", "subparagraph 3 of the first paragraph") only to compare the versions | `extref.py` |
| Mechanical checks | `check.py` (dangling and inactive references, *alinéas* by rank, enabling authority, duplicate or skipped designations, parentheses) and `versions.py` (version missing, reference and figure mismatches) | `check.py` |
| Beyond the RLRQ | `gazette.py` (décrets, coming-into-force orders), `sessional.py` (non-consolidated provisions), `caselaw.py` (declarations of invalidity), `overrides.py` (s. 33 overrides and renewals) | `ext_*.py` |
| Generate | `gen_struct.py`, `gen_rules.py`, `gen_faults.py` → `QcLaw/{Lois,Regl,Ext,Rules,Faults}` | same names |
| Export | `export_results.py`, `report.py` | same |

Where the US code is generic (index chaining, file chunking, `lines!`/`chars!`, the audit script) it is copied with
attribution.

## 6. Readings (the LLM part)

As in the US build: a first reading of every article (rules and suspected faults, with exact quotes), then a blind
second reading of each suspected fault; only confirmed faults are kept. The reading is of the French text, with
instructions that use the terms of Quebec drafting (*article*, *alinéa*, *paragraphe*). The corpus is much smaller than
US federal law (about 210,000 articles, far fewer of them in force, against 3.2 million US provisions), about the size
of a large US state. A cheap model can do the first reading (DeepSeek V4.1 via Mistral Vibe, or the free OpenCode
tier); a stronger model does the second reading and the `meaningMismatch` reading. Every output is validated by script
(the quote must be found word for word, the place must exist) before it becomes Lean.

## 7. Phases

| # | Deliverable | Proves |
|---|---|---|
| 0 | Lake project (Lean 4.35, core only), kernel fork, `audit.sh`, CI | the kernel's own theorems |
| 1 | **Pilot**: Civil Code (CCQ-1991, ~3,200 articles), Quebec Charter (C-12), Code of Civil Procedure (C-25.01), Charter of the French Language (C-11): structure, references, mechanical faults, `versionMissing` | references proved; first `danglingRef`, `refToInactive`, `versionMissing` |
| 2 | All 543 current statutes | the same, corpus-wide; `dormant` |
| 3 | All regulations and their enabling authority | `authorityMissing`, `authorityInactive` |
| 4 | The `language` family in full (`refMismatch`, `figureMismatch`) | |
| 5 | Gazette décrets, sessional laws, s. 33 overrides | coming-into-force chain; `overrideLapsed` |
| 6 | Case law: declarations of invalidity | `heldInvalid` |
| 7 | Rules and reading faults (two readings) | coverage theorems |
| 8 | `results/`, `REPORT.md`, README, explorer: the logical-error report (objective 1) | **done**: REPORT.md, the lint (docs/LINT.md, 480 faults confirmed by two readings), causes, `results/` exports and `results/index.html` explorer |
| 9 | Bill lint: a bill's amendments applied in Lean, the result checked (objective 1) | **done** for all 6 bills of 44-1 (Bills 1, 2, 3, 190, 192, 193): `QcLaw/Kernel/Bill.lean`, `BillLint/`, `data/bill_readings.jsonl` |
| 10 | Simplification: spent, dormant and transitional texts, duplicate definitions and rules, mergeable regulations, each with the result shown unchanged (objective 2) | **done**: `QcLaw/Simplify`, docs/SIMPLIFY.md, docs/MERGE.md, `data/merge.jsonl` (515 confirmed merges saving 66 regulations and 3,094 provisions) |

Phase 1 alone is a self-contained result that can be shown, and it tests every part of the design on the most-cited
texts of Quebec law.

## 8. Open questions

1. Licence and permission to reproduce (section 3).
2. ~~Why regulations have ~10% fewer articles in English than in French.~~ Answered in section 2: regulations with no
   English text, and English that lags the French.
3. What `Statutes_External` holds (24 PDFs: D-13.1, E-3.3, F-4.1, Q-2, ...): probably schedules published as images.
4. Point-in-time versions: Données Québec publishes the current snapshot only; keeping each snapshot we download gives
   history from now on.
