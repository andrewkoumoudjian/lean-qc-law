# Logical errors in Quebec law

The statutes and regulations of Quebec in force, current to 15 October 2026, were written in Lean 4. This page
reports the errors the formalization found in them, in the manner of Lexifina's
[*Formally detecting logical errors in US law*](https://lexifina.com/blog/logical-errors-in-us-law). Two more things
follow: a lint that finds errors in bills before they are enacted, and the ways the statute book could be made smaller
with the same legislative result.

The French text is the basis throughout. Quebec enacts its law in French, and the French version prevails.

**2,811 errors** are counted in 1,004 statutes and 3,760 regulations (210,421 articles), plus **59 L2 boundary and
comparator faults** confirmed by a separate quantity-lifting audit below. Each is placed at its article and subdivision.
Each L1 fault has its evidence in Lean, and the kernel checks it. Each is traced to the act that introduced it. The data
is in [data/faults.jsonl](data/faults.jsonl), [data/lint_faults.jsonl](data/lint_faults.jsonl) and
[data/l2_findings.jsonl](data/l2_findings.jsonl), the sources in [data/causes.jsonl](data/causes.jsonl).

![Formal Verification & Simplification of Quebec Law in Lean 4](docs/figures/quebec_law_overview.png)

## How the errors were found

There are four ways, and each fault records which one found it.

1. **Proof.** The kernel decides the defect from the official text:
   * a reference names a provision that does not exist or is not in force;
   * a regulation's enabling provision is repealed;
   * a list label is printed twice;
   * the parentheses do not balance.

   A reading then rules out the cases where the words mean it, such as a transitional rule citing the old provision.
   That reading is described in [docs/TRIAGE.md](docs/TRIAGE.md).
2. **Official record.** The fault is on the face of the record, and the kernel checks it against the record:
   * a provision enacted ten years or more ago that was never brought into force (`dormant`);
   * a subdivision that one language version has and the other does not (`versionMissing`).
3. **Mechanical check, then two readings.** `tools/lint.py` raises candidates:
   * a figure in one version that the other does not have;
   * a deadline already past;
   * a doubled word;
   * a provision that cites itself;
   * a circular or conflicting definition;
   * a list whose stated count is not its length.

   A first reader judges each candidate on its words. A second reader, who does not see the first verdict, judges the
   ones the first called faults. A fault counts only if both say so. The method is in [docs/LINT.md](docs/LINT.md).
4. **Checked against the source.** Where a reading raised a doubt about the words themselves, the candidate was
   checked in the official XML. Thirteen faults both readers had accepted were refuted there
   ([data/lint_overruled.jsonl](data/lint_overruled.jsonl)):
   * eleven are "en en" before a participle ("en en payant la valeur"), which is correct French;
   * one is a defined term that follows the same word;
   * one was a join the parser made.

### By class and way of finding

| Class | Proof | Official record | Two readings | Total |
|---|---:|---:|---:|---:|
| **Reference**: cites what does not exist, is not in force, or is not what was meant | 625 | | 9 | **634** |
| **Designation**: numbering | 2 | | | **2** |
| **Text**: a doubled, missing or wrong word; punctuation | 18 | | 38 | **56** |
| **Temporal**: dormant or spent | | 175 | 192 | **367** |
| **Language**: the French and English say different things | | 1,531 | 221 | **1,752** |
| **Semantic**: conflicting figures, rules or definitions; circular definitions | | | 0 | **0** |
| Total | 645 | 1,706 | 460 | **2,811** |

The 625 proved reference faults break down as:
* 403 `refToInactive`;
* 169 `danglingRef`;
* 31 `wrongReference`;
* 21 `authorityInactive`;
* 1 `authorityMissing`.

They were found by reading 181,034 citations. The kernel proved 159,814 of them to name a provision that exists and is
in force. The remaining 5,817 were candidates, each read before any became a fault. The README gives the split
between statutes and regulations.

**The semantic class is empty, and that is a result.** Of 370 definitions that use the defined word in the
definition, none was confirmed circular. The first reader called one circular, I-3, s. 21.0.1: "contrôlée signifie
contrôlée, directement ou indirectement, de quelque manière que ce soit". The second reader took it as defining the
manner of control, not the word, so it is not counted. None of the 173 terms defined differently in the same text
conflicted: 156 had different scopes, and the check misread 17. The four lists whose stated count differs from their
length were all explained by the text.

The lint's readings agreed often. Of the 3,567 candidates read:
* the first reading found 582 faults;
* the second reading confirmed 493 of them (85%);
* 13 were then overruled against the source, leaving 480.

The first reading also set aside 1,004 candidates as misreadings by the check: 622 figure comparisons, 222 self-citations
and 113 doubled words. Among the reasons were "le premier alinéa" opening "du premier alinéa de l'article 41",
footnote markers, and English columns that hold French text.

## Examples

### Reference

* **A-33.3, a. 127** deems a by-law to have been adopted, citing it as "(chapitre A-33.1, r. 1)". Chapter A-33.1 is
  the Cree, Inuit and Naskapi Act. The by-law is chapter A-7.02, r. 1, as the English says. *Two readings.*
* **A-17, a. 21** still says "autrement que suivant l'article 308 du Code de procédure civile (chapitre C-25)". That
  Code was replaced on 1 January 2016, and its article 283 is the provision now meant. This is one of 403 citations of
  law that is no longer in force. *Proof.*
* **A-18.1, a. 88, third alinéa**: "Le troisième alinéa ne s'applique pas lorsque le bénéficiaire de la garantie a
  fait cession de ses biens". The alinéa disapplies itself; the second is meant. **Q-2, r. 27, a. 30** has the same
  defect: the second alinéa computes a limit "suivant le premier ou le deuxième alinéa", that is, from itself.
  *Two readings.*
* **Public Service Act regulations.** The two regulations of the Commission de la fonction publique are still in force,
  although every provision they were made under (ss. 113 to 121) is repealed. *Proof (`authorityInactive`).*

### Designation

* **A-3.001, r. 15, a. 1, paragraph 4** lists five household groups. In paragraphs 1 to 3 they are lettered a to e;
  in paragraph 4, "Travailleur avec 3 personnes majeures à charge" and "Travailleur avec 4 personnes majeures à charge
  et plus" are both printed **d**. The kernel proves the label occurs twice (`Evidence.duplicate`).
* **M-15.001, r. 2, a. 54** numbers its two contract thresholds 1° and 1°. *Proof.*

### Text

* **A-14, r. 5.1.2, a. 167**: "pendant les périodes du 1er avril au 31 des années visées". The month is missing; the
  English has "1 April and 31 March".
* Four doubled words, each confirmed in the official XML:
  * "un adulte visé **au au** paragraphe 1" (A-13.1.1, r. 1, a. 130);
  * "aux fins **de de** l'article 247.1" (A-32.1, r. 1, a. 40);
  * "**des des** paragraphes 3 et 4" (C-38, r. 2);
  * "conformément **au au** présent article" (M-35.1, r. 239, a. 72.1).
* **The letter l printed for the digit 1**, in the official XML:
  * "de moins de **l8** ans" (A-25, r. 5, aa. 3 and 4);
  * "inférieur à **l0 000 $**" (C-65.1, r. 3, a. 7);
  * "(L.R.C. **l985**, c. B-3)" (B-1, a. 65).
* **Unbalanced parentheses** in federal citations in the Taxation Act and its regulation, for example "(L.R.C. 1985,
  c. 1, 5e suppl.))". The kernel proves the imbalance (`Evidence.parens`).

### Temporal

* **I-1, a. 20.38** requires an insurer to collect a tax "au plus tard le 17 juillet 1985". It was enacted in 1986
  (1986, c. 15), so it was impossible from the day it was made. Likewise **T-0.1, a. 674.2** requires a report "au plus
  tard le 30 septembre 1992" and was enacted by 1993, c. 19.
* 192 provisions in all are spent: one-time duties whose date has passed and that have no further effect.
  **A-29.01, a. 86** ("Le ministre doit, au plus tard le 1er janvier 2000 faire au gouvernement un rapport") is
  typical. They are also simplification opportunities (below).
* 175 provisions are **dormant**: enacted ten years or more ago and never brought into force. Examples:
  * 29 articles of A-2.2 (2015, c. 25);
  * 24 of the Companies Act (C-38), ss. 98.1 to 98.12 and 191.1 to 191.12 (2002, c. 70);
  * 13 of L-7 (2002, c. 61).

  The 29 articles of A-2.2 (2015, c. 25) are in the Act respecting access to family medicine and specialized
  medicine services.

### Language

The English version of a Quebec statute is official, and so is that of a government regulation (s. 133 of the
Constitution Act, 1867). Where it says something else, a reader of the English is misled. Two lint faults show this:
* **S-34.1, r. 1, a. 143.** Cement must reach "31 500 kPa" in French and "3,500 kPa" in English.
* **U-1, a. 53.** "Tout institut ou toute école constitué en vertu de l'article 50 est une personne morale" becomes
  "Every constituent university is a legal person". The English gives legal personality to the wrong bodies.

The other language faults:
* **R-12, a. 99.17.3.** French applies "les articles 88, 90 à 93 et le deuxième alinéa de l'article 95"; English
  applies "sections 88 and 90 to 95", so it applies more of the Act.
* **Q-2, r. 40.1, a. 53.1.** Paragraphs 4 to 7 impose four obligations, and breaking them carries a penalty. They are
  in force in French, but the English prints "(paragraph revoked)" four times.
* **C-48.1, r. 27** (conciliation and arbitration of accounts): 90 days in French against 45 in English, and 30
  against 20.
* **Wrong section numbers in the English.** In each pair below, the French comes first and is correct:
  * I-3, s. 339(h): 890.13 / 890.12;
  * S-4.1.1, s. 106 par. 29.8: 101.2.1 / 102.1, a section that does not exist;
  * S-4.2, r. 5.2, s. 115: 85.1 and 85.2 / 86.1 and 86.2;
  * R-25.01, s. 34: 23 to 26 / 23 to 36;
  * Q-2, s. 194: 191 / 194.
* **The French is wrong and the English right** in a few cases, which the comparison also finds:
  * A-33.3 above;
  * C-24.2, r. 51, s. 43, where the French cites article 31 for a rule that is in article 32.
* **1,531 subdivisions are in one version only** (`versionMissing`): 172 in statutes and 1,359 in regulations. The
  1,359 include 113 faults where a whole regulation has no English text.

Many English files hold French text. These are not counted as faults, but they are listed in
[data/untranslated.jsonl](data/untranslated.jsonl). In 524 regulations, the "English version" holds French text in
13,188 subdivisions, often an older text than the French version in force. For 120 of them it is 95% French or more.

## Where the errors came from

Each fault is traced through the historical notes of its article ([tools/trace.py](tools/trace.py)). There are two
cases:
* **broke later.** The text was right when made, and a later act removed what it cites. The cause is that later act,
  which repealed or replaced the target without updating the citation. There are 353, of which 326 are exact.
* **wrong when written.** The error was in the words from the start. The cause is the act that wrote the subdivision:
  * if the article was never amended, it is the enacting act (exact);
  * otherwise, it is the last act to amend the article (likely).

  There are 2,458, of which 1,241 are exact.

| Source of the act that introduced the fault | Faults |
|---|---:|
| Decisions of the Régie des marchés agricoles and other bodies, mostly in French only (`versionMissing`) | 1,318 |
| Statutes (*Lois du Québec*) | 847 |
| Government regulations (décrets, C.T., R.R.Q.) | 311 |
| Regulations of professional orders (Office des professions) | 108 |
| The repeal or replacement of the target | 77 |
| Updates of the consolidation (N.I.) | 75 |
| Ministerial orders, errata, unknown | 75 |

**Statutes that broke the most citations.** Three replacements account for many of them:
* the Code of Civil Procedure (C-25 → C-25.01, 2016);
* the Insurance Act (A-32 → the Act respecting insurers, A-32.1, 2019);
* the Act respecting off-highway vehicles (V-1.2 → V-1.3, 2020).

Each left citations of the old act in force. **The acts that wrote the most errors** are 2015, c. 25 (29 dormant
articles) and 2002, c. 70 (24). Errors cluster in recent law: 410 of the 847 faults traced to a statute come from acts
of 2015 or later.

## The bill lint

A bill is checked before it is enacted. Its amending instructions are applied in Lean to the official text, and the
kernel checks the result:
* the words to be replaced occur exactly once;
* a new article's number is free;
* an added alinéa gets the rank the bill gives it;
* every reference in the law the bill leaves names a provision in force, and does not name itself;
* a body is named as the law it amends names it.

A finding the kernel cannot decide is a reading, confirmed by a second reading ([data/bill_readings.jsonl](data/bill_readings.jsonl)
records every candidate and both readings, including those rejected). Each of the six bills introduced in the 44th
legislature, 1st session is shown twice, as introduced and revised, and every revised version passes
([BillLint/](BillLint/), [QcLaw/Kernel/Bill.lean](QcLaw/Kernel/Bill.lean)).

| Bill | Kernel finding | Confirmed by two readings | Revised clean |
|---|---|---|---|
| **1** (*indemnité annuelle*) | none | `gap`: freeze omits C-52.1 a. 1 al. 3 | `revised_lint = []` |
| **2** (*droit d'éviction*) | `wrongReference` (self-referencing alinéa); `wrongWord` (« logements ») | — | `revised_lint = []` |
| **3** (*entente 44e législature*) | none | `missingWord`: « dirige le parti » drops « à l'Assemblée » (strong) | `revised_lint = []` |
| **190** (*directeur parlementaire du budget*) | none | `missingWord`: a. 33 drops a. 77.3 from the A-6.01 exception list (slip); `gap`: a. 25 « fonctions principales » never defined (strong) | `revised_lint = []` |
| **192** (*débats des chefs à Québec*) | `punctuation`: C-11.5 a. 4 al. 3, 3° keeps its period once 4° is added (`endsLike`) | — | `revised_lint = []` |
| **193** (*évictions hivernales*) | none | `figureSlip`: 6 July vs June 2029; 31 March vs 30 March | `revised_lint = []` |

### Bill 2 (44th legislature, 1st session), introduced 4 December 2026

*Loi prolongeant la limitation du droit d'éviction des locateurs* amends D-13.01. Section 2 stands in the bill:

> Le deuxième alinéa de l'article 11 de cette loi ne s'applique pas au taux d'inoccupation visé au premier alinéa et
> publié par la Société canadienne d'hypothèques et de logements avant le 1er janvier 2027.

The kernel proves two findings (`BillLint/PL2_44_1.lean`, `original_lint`, all proved):

1. **`wrongReference`, "visé au premier alinéa".** In Quebec drafting, an alinéa named without its article is an
   alinéa of the same section. Section 2 of the bill has one alinéa, the one that contains the reference, so the
   reference names itself. The rate is defined in the first alinéa *of article 11*, and the words should say so.
   The meaning is clear, so this is a slip, but it is the kind that is litigated.
2. **`wrongWord`, "Société canadienne d'hypothèques et de logements".** Article 11 names the body "et de
   logement", as do the other mentions of the body in the law in force (ten in all). The bill's plural would add a second
   spelling. One already exists: CCQ a. 1339, last amended in 2020 (2020, c. 1). That is probably where the plural
   was copied from.

The revised section reads "visé au premier alinéa de cet article et publié par la Société canadienne d'hypothèques et
de logement". The theorem `revised_lint : lint revised = []` proves it passes. Section 1 is shown applied: article 1
ends with "avant le 6 juin 2029" (`s1_result`).

### Bill 193, introduced 3 December 2026 (member's bill)

It amends D-13.01 and the Civil Code. Every insertion finds its place, every new number is free, and every reference
holds. Two readings found two figure slips:
* new article 1.1 extends the prohibition "jusqu'au 6 juillet 2029", but article 1 ends it in June;
* new article 1959.3 CCQ protects tenants "entre le 1er décembre et le 31 mars", but carries over only a lease that
  expires "entre le 1er décembre et le 30 mars". Section 6 repeats the 30 March date.

### Bill 1, introduced 3 December 2026

It freezes "l'indemnité annuelle" of members of the National Assembly. Article 1 of C-52.1 pays the indemnity
(first alinéa) and raises it (second alinéa). Its third alinéa pays each member a further amount equal to any other
increase granted to senior office holders. The freeze does not reach that third alinéa (`gap`, two readings), which
is in tension with the bill's title.

### Bill 3, Bill 190 and Bill 192

* **Bill 3** (*entente 44e législature*, `BillLint/PL3_44_1.lean`): every amendment applies and every reference holds.
  Two readings confirmed one strong `missingWord`: new C-52.1 a. 7 al. 3, 1° pays the member who « dirige le parti »
  rather than « dirige à l'Assemblée le parti », so if the third opposition group's party leader has no seat, 1° pays
  no one and §5 deems staff into a cabinet that does not exist.
* **Bill 190** (*directeur parlementaire du budget*, `BillLint/PL190_44_1.lean`): no kernel finding. Two readings
  confirmed two defects: a. 33 copies the standard list of A-6.01 exceptions for officers of the Assembly but drops
  a. 77.3 (`missingWord`, slip), and a. 25 bars delegating « ses fonctions principales » without defining which
  functions are principal (`gap`, strong). Three other candidates were rejected on the blind second reading.
* **Bill 192** (*débats des chefs à Québec*, `BillLint/PL192_44_1.lean`): the kernel proves a `punctuation` defect
  (`endsLike`). Adding paragraphe 4° after 3° in C-11.5 a. 4 al. 3 leaves 3° ending with a period in the middle of the
  enumeration; the revised bill replaces the period with a semicolon and passes `revised_lint = []`.

## Simplification

The second objective is a smaller statute book with the same legislative result ([docs/SIMPLIFY.md](docs/SIMPLIFY.md),
[data/simplify.jsonl](data/simplify.jsonl)).

**What can be repealed without changing any rule in force today.** In each case the kernel shows the provision is not
in force (`QcLaw/Simplify`). By `Ref.not_to_dead`, no proved reference names a provision that is not in force, so
repealing it breaks none. The few citations that do name it are listed beside it: they are faults, or intended
transitional references.

| Opportunity | Count | Shown by |
|---|---:|---|
| A whole statute with no article in force: S-7, *Loi sur les shérifs* (7 articles, 6 "(Inopérant)") | 1 | `S_7_none`, every article by the chapter's index |
| Articles printed "(Inopérant)", "(Cet article a cessé d'avoir effet…)" or "(Périmé)", never repealed, in 305 texts (56 in D-2, r. 11) | 476 | `Inoperative.notInForce` |
| Spent obligations: one-time duties whose date has passed | 192 | two readings |
| Dormant provisions, ten years or more without coming into force | 175 | the official record |
| Regulations whose enabling power is gone | 22 faults in 13 regulations | `authorityInactive` |

Repealing a dormant provision is a choice for the legislature: it gives up a power the government never used.

**What says the same thing in many places.** `tools/merge_prep.py` grouped the 15 regulation families and 1,217
repeated rules and definitions into **694 units** (15 families and 679 clusters of rules/definitions shared by the exact
same set of texts). Each unit was read on its French text ([docs/MERGE.md](docs/MERGE.md)), checking the in-force
status of every enabling power relied on; the 636 units judged mergeable on the first reading were then given a blind
second reading. **515 merges** were confirmed by both readings ([data/merge.jsonl](data/merge.jsonl),
[results/merge.csv](results/merge.csv)), saving **66 whole regulations** and **3,094 provisions** net:

| Route (`by`) | Families (reg. saved) | Clusters (prov. saved) | What it takes |
|---|---:|---:|---|
| `commencement` | 1 (9) | 59 (395) | Bring into force a single power already enacted (mainly C-26 s. 12.0.1.2, 2026, c. 8, for professional-order accounts arbitration) |
| `regulation` | 11 (55) | 140 (1,078) | Make one regulation under a power already in force (e.g. C-26 ss. 12.0.1.1 / 12.0.1.3, A-3.001 ss. 63 / 454, C-61.01 s. 44, C-65.1) |
| `statute` | 2 (2) | 302 (1,621) | Enact the rule once in a general statute or repeal copies already covered by one (N-1.1, G-1.02, C-26, R-18.1, A-6.01, C-25.01, C-25.1) |
| **Total** | **14 (66)** | **501 (3,094)** | **515 confirmed merges (425 full, 90 partial)** |

Standout merge opportunities:
* **Professional orders (C-26):** 15 + 9 + 2 training-committee regulations fold into one Office des professions
  regulation under s. 12.0.1.1 (already in force, saving 23 regulations), and 10 conciliation-and-arbitration-of-accounts
  regulations merge once s. 12.0.1.2 (2026, c. 8) is brought into force (saving 9 regulations plus 395 repeated
  provisions).
* **Year-by-year rate and indemnity tables (A-3.001):** 16 annual employer-contribution-percentage regulations (s. 454)
  and 7 + 6 annual income-replacement-indemnity-table regulations (s. 63) each fold into a single regulation with a
  schedule by year (saving 26 regulations).
* **Pure redundancies already in a general statute:** 26 clusters in D-2 collective-agreement decrees copy the *Loi sur
  les normes du travail* (N-1.1) verbatim and can be repealed outright; likewise repeated clauses in state-corporation
  statutes (already in G-1.02), codes of ethics (C-26 s. 60.4), coming-into-force clauses (R-18.1 s. 17) and annual
  reports (A-6.01 s. 26).
* **Municipal charters (C-11.1 to C-11.5):** 2001 merger transitional rules repeated across the five charters (saving 55
  provisions in one cluster alone, many now spent).
* **142 stubs**: regulations the official list gives as current that have no article, only a note that the text moved.

**Further zero-effect corpus reduction (`data/simplify_deep.jsonl`, `tools/simplify_deep.py`).** Beyond verbatim
duplicates and stubs, a second pass with zero double-counting found **249 additional whole texts** removable without
changing any live rule (**220 regulations** and **29 statutes**), bringing total whole-text reduction to **471 of 3,045
current texts (15.5%)**:
* **Same-authority micro-regulation consolidation (157 regulations saved across 17 groups):** e.g., 67 ecological-reserve
  decrees under `C-61.01` (1–4 articles each, 0 external citations to redirect) → 1 regulation with a schedule (saves 66);
  28 national-park regulations under `P-9` s. 2 → 1 (saves 27); 21 highway-safety micro-regs under `C-24.2` → 1 (saves 20).
* **Near-duplicate regulation families (63 additional regulations saved across 21 clusters):** e.g., 13 country
  social-security agreement regulations under `R-9` (0.67 mean 5-gram Jaccard) → 1 regulation with a country schedule
  (saves 12); 6 additional professional-order training-committee regulations under `C-26`.
* **Micro-statutes & spent shells (29 statutes saved out of 63 read):** 3 spent shells (`C-37.5` all 17 articles never in
  force; `E-15.1.1` and `O-1.2` with 0 articles), 15 commemorative-day proclamations → 1 act (saves 14), and 12
  single-purpose acts foldable into existing current framework statutes (`C-38`, `C-47.1`, `T-16`, `S-4.2`, `C-25.01`,
  `I-16`, `A-6.001`, `M-24.01`, `M-11.3`).

The roughly 8,000 articles that print "(Modification intégrée au c. X, a. Y)" or "(Omis)" are not counted. They are
amending provisions, already merged into the texts they amend.

Exported datasets and an interactive single-page explorer covering all 2,811 faults, 2,240 simplification entries, 515
confirmed merges and 6 bills are in [results/](results/) ([results/index.html](results/index.html),
[results/faults.sqlite](results/faults.sqlite), [results/SCHEMA.md](results/SCHEMA.md)).

## Diagnosing the Quebec Tax Code (`I-3`, *Loi sur les impôts*): Where Complexity Lives & How to Cut It

Quebec’s Taxation Act (`RLRQ, c. I-3`) is **1,664,880 live words** (8,778 articles: 6,212 live, 2,545 repealed) and
accounts for **22.1%** of all proved citations in Quebec law (35,301 of 159,814). Measuring where that complexity
actually lives reveals four concrete, zero-effect remedies ([tools/gen_viz.py](tools/gen_viz.py)):

* **Refundable tax credits (`a. 1029.*`, 447,734 words, 26.9%)** have outgrown the entire income-computation division
  (440,883 words), reaching six decimal levels deep (`a. 1029.8.36.166.60.62`). Combined with their recapture taxes
  (**Parts III–III.17**, 146,681 words, 8.8%), bolted-on credits account for **35.7% of the Act** and **94.6%** (634 of
  670) of all held-apart citations to repealed provisions.
* **2,033 verbatim copy-pasted clauses inside `I-3` itself:** 487 identical alinéas repeat 3× to 80× across credit and
  recapture rules (~71,000 excess words). Factoring them into one General Credit Administration Division removes 2,033
  duplicate clauses with zero change to any tax calculation.
* **2,545 inline repealed articles (29% of the Act):** moving spent tax-year schedules to a dedicated Historical Tax-Year
  Schedule (Interpretation Act s. 12 preserves prior-year application) cuts 29% of the Act's bulk.
* **6 load-bearing hub articles (`a. 1`, `1015`, `1000`, `835`, `395`, `130`):** absorb 302 citations from 60 other
  laws (`I-3,R.1`, `A-6.002`, `R-5`, `T-0.1`, `I-4`, `R-9`, `N-1.1`), while `I-3` itself holds 99 counted faults.

![Inside Quebec’s Taxation Act (I-3) — What Formal Verification Reveals](docs/figures/tax_code_citations.png)

Interactive white-paper explorers for `I-3`:
* **[results/tax_explorer.html](results/tax_explorer.html)**: click any of 2,325 full French articles (plus a 232-row division table for all 8,778 articles) to inspect its official text, external citations, 99 faults, held-apart repealed refs, and L2 `$`/`%` quotes.
* **[results/tax_graph.html](results/tax_graph.html)**: zoomable article-to-article citation graph across all 86 connected laws/regulations; click any edge to read the exact French citing sentence.

## Beyond linking: L2 quantity lifting and L3 executable rules

Structure and cross-reference checks verify the citation graph (Level 1), not the arithmetic inside the rules. Two new
layers push into typed quantities (Level 2) and executable, boundary-tested Lean rules (Level 3).

### L2: Typed quantities, comparators and boundary faults

[tools/l2_lift.py](tools/l2_lift.py) scans all **357,192** in-force French subdivisions across 3,045 current texts and
extracts **77,601 typed quantities** with their exact French comparators (`<`, `<=`, `>`, `>=`, `=`, `range`): 39,490
durations, 15,071 dollar amounts, 14,039 dates and 9,001 percentages ([data/l2_summary.json](data/l2_summary.json)).
Interval arithmetic raised **246 candidates** ([data/l2_candidates.jsonl](data/l2_candidates.jsonl)), which were read
independently by two blind readers. Both readers agreed on **59 confirmed L2 faults** (only 3 fault disagreements across
all 246 candidates; [data/l2_findings.jsonl](data/l2_findings.jsonl)):

* **2 strong boundary gaps:**
  * **L-0.1,R.2, a. 4 (al. 3):** sets a minimum fee for loans « inférieur à 5 000 000 $ » and a 0.1 % surcharge on
    amounts « excédant 5 000 000 $ ». At **exactly $5,000,000**, neither limb applies.
  * **G-1.031, a. 27 (al. 3–4):** fills a board vacancy by appointment if « moins d'un an » remains and by election if
    « plus d'une année » remains. At **exactly one year remaining**, neither procedure applies.
* **1 comparator-flip gap:** **V-6.1, a. 217** taxes a merchant residing « depuis moins de trois mois » and exempts one
  residing « depuis plus de trois mois », leaving **exactly three months** uncovered.
* **56 boundary overlaps:**
  * **N-1.1, a. 82 (al. 2)** (and 11 D-2 decrees copying it): termination notice of « d'un an à cinq ans », « de cinq à
    dix ans » and « de dix ans ou plus » places **exactly 5 years** and **exactly 10 years** in two tiers at once.
  * **T-11.011, a. 9** (Lobbying Transparency): brackets « de 10 000 $ à 50 000 $ », « de 50 000 $ à 100 000 $ » and
    « 100 000 $ ou plus » overlap at **$50,000** and **$100,000**.
  * First-offence and recidivism fine ladders sharing their endpoint (e.g., « de 250 $ à 750 $ » / « de 750 $ à 2 500 $ »
    in A-20.2, D-2, E-3.3, I-8.1, P-30.3 and C-24.2).

### L3: Executable & boundary-tested pilot (`N-1.1`, *Loi sur les normes du travail*)

[QcLaw/Kernel/Exec.lean](QcLaw/Kernel/Exec.lean) adds first-class abstention (`Outcome.unknown` distinguishing
`unmodeledProvision`, `missingFact` and `openLegalTerm`) and `RuleAnchor` traceability checked against live `Sec` values.
[QcLaw/Rules/N_1_1.lean](QcLaw/Rules/N_1_1.lean) encodes four core mathematical regimes of the *Loi sur les normes du
travail* in exact integer arithmetic (tenths of an hour, cents, months):
* **Overtime** (aa. 52, 55: 40 h week, 150 % premium; abstains on missing/disputed « cadre supérieur » under a. 3 par. 6°).
* **Annual vacation & indemnity** (aa. 67–69, 74: `< 1 yr` 1 day/month & 4 %, `1–3 yrs` 2 weeks & 4 %, `≥ 3 yrs` 3 weeks & 6 %).
* **Termination notice & compensatory indemnity** (aa. 82, 82.1, 83: `< 3 mos` and fixed-term exemptions; abstains on
  disputed « faute grave » or « force majeure »; **proves in Lean** that the literal wording of a. 82 al. 2 overlaps at
  60 months and 120 months — `noticeWeeksLiteral_overlaps_at_60`, `noticeWeeksLiteral_overlaps_at_120`).
* **Collective dismissal notice** (a. 84.0.4: 10–99 → 8 weeks, 100–299 → 12 weeks, ≥ 300 → 16 weeks).

Every rule is anchored to its live `QcLaw.Lois.N_1_1` provision (`anchors_ok` proved by `decide` for all 16 anchors,
quotes machine-checked against the official JSON), paired with universal monotonicity/totality theorems, a concrete
boundary test suite (`by decide`), and comparator-bug counterexample theorems (`bug_collective_at_10`, `bug_overtime_at_40h`).

## Catala Executable Fiscal Formalization (L3/L4)

The Lean layers above prove what the text says about itself. They do not compute what the text pays. [catala/](catala/)
closes that gap: **74 measured Quebec fiscal statutes and regulations** written as executable law in **Catala 1.3.2**
(the law-specific language whose compiler is validated against the *Code civil*), **11 modules**, **204/204 tests
passing**, compiled to Python through `clerk build` and then run.

### L3: the literal statute does not always define a function

Six breakpoints in four legal texts, each transcribed word for word, compiled, and evaluated *exactly at the threshold
the text leaves open*. Catala's default logic raises the error itself, so no reading is required to agree the value is
undefined:

| Text | Provision | Breakpoint | Runtime |
|---|---|---:|---|
| `L-0.1, r. 2` | a. 4, al. 3 | `$5,000,000` | **`NoValue`** |
| `V-6.1` | a. 217 | `3 months` | **`NoValue`** |
| `T-11.011` | a. 9, al. 1, par. 9 | `$50,000` | **`Conflict`** |
| `T-11.011` | a. 9, al. 1, par. 9 | `$100,000` | **`Conflict`** |
| `N-1.1` | a. 82, al. 2 | `60 months` | **`Conflict`** |
| `N-1.1` | a. 82, al. 2 | `120 months` | **`Conflict`** |

Two distinct defects, not one repeated. `NoValue` is an unbridged gap: `<` and `>` are not jointly exhaustive, so at
the threshold neither limb applies — the loan fee at exactly $5,000,000, the merchant residing exactly three months.
`Conflict` is a doubly-assigned endpoint: the closed form « de X à Y » puts each interior endpoint in two brackets, so
$50,000 and $100,000 each yield two lobbying tiers, and exactly 60 or 120 months of service each yield two termination
entitlements at once.

Each fault is **point-shaped** — probed one unit below and one above, the literal scope is clean. Each fix is a
one-bound edit (half-open intervals, or making « inférieur à » inclusive), and each fix is verified rather than
proposed: the repaired `Fixed` twin runs **0 errors over 4,000 boundary probes** (1,000 per scope). Of the 79 findings
in the dataset, 4 are already repaired in the `Qc_reformed` scope — precisely these four texts.

### L4: quantified loopholes and simulated reform

Across **13,771 live articles** and **1,187,894 live words** (22 statutes, 52 regulations, 5,060 repealed articles
measured alongside), the executable model yields **79 verified findings** (8 critical, 24 high, 42 medium, 5 low). The
largest are not rounding errors:

* **A 91.7 % welfare wall** (`A-13.1.1`) — a single adult keeps 8 cents of every dollar earned across
  `$2,400–$12,000`; mean METR **91.69 %** over the 19 steps of the `$500` grid and **90.72 %** over the 97 steps of a
  `$100` grid, max **92.11 %**.
* **A `$2,000,000 → $2,000,001` training cliff** (`D-8.3, a. 3`) — `$0` becomes `$20,000.01` on one dollar of payroll,
  a **2,000,004 %** marginal rate, from the verb « excède ».
* **An 860 % cliff** (`A-29.011, aa. 58-60`) — the QPIP premium is all-or-nothing at `$2,000`, so `$7.60` of
  disposable income disappears between `$1,999` and `$2,000`: an **860 %** marginal rate on a single dollar.
* **A `$2,694,611` share-deal bypass** (`D-15.1`) — a `$50M` Montreal tower bought as shares of its owner pays `$0` in
  transfer duty, because the Act taxes the deed and not the shares.
* **A 7.25 % FSS ramp** (`R-5, a. 34`) at 1.7× the headline rate, **a 53 % passive-income grind**
  (`I-3, a. 771.2.1.8`, **34 %** once the `5:1` ratio is relaxed to `3:1`), and an **un-indexed `$175,000` AMT
  exemption** (`I-3, a. 776.46`) eroding 18.4 % in real terms by 2036.

**Reform is simulated, not asserted, and calibrated revenue-neutral.** The baseline `Qc_fiscal_system` and a
counterfactual `Qc_reformed` (one unified refundable credit, one continuous credit ramp, a proportional FSS, a ramped
D-8.3 levy, a share-deal duty) are run over **10,456 evaluations**: 4 archetypes × a 401-point income grid, 4 business
sweeps, 4,000 boundary probes, 78 literal probes. The artifact self-checks with **30/30 assertions** — including the
revenue-neutrality constraint, positive on the household side, on the business side and in total — and re-loads its own
JSON before exiting.

The reform closes the 860 % notch, collapses the welfare wall from **91.7 % to 39.8 %** on the `$500` grid
(**90.7 % → 39.4 %** at `$100` resolution), and it pays for itself:

| Revenue-neutral ledger | Value |
|---|---:|
| Weighted household government revenue, baseline → reformed | `−$2,658.05` → `−$2,491.32` |
| **Household side, per weighted taxpayer-year** | **+$166.73** |
| **Household side, annualised over 6.7M returns** | **+$1,117,105,963** (**+$1.12B/yr**) |
| Business side, recurring sweeps only | `−$251,270` |
| Business side, incl. one `$50M` `D-15.1` share deal | **+$2,443,341** |
| **Peak sustained household METR after reform** | **73.38 %** (baseline 95.05 %) |
| Childcare credit steps | `−$120`/`−$360` → **`≤ $0.02`** (continuous `78 % → 67 %` ramp) |
| Audit assertions | **30/30** |

The old calibration left a **103 %** childcare marginal rate at `$104,000–$104,500`. That step is gone: the ladder is
now a continuous ramp, the largest residual step is **$0.02**, and the peak sustained household METR is **73.38 %**.
Reaching revenue neutrality moved the cost, it did not delete it, and the remaining costs are reported as results:

1. **Single parents carry the largest loss.** The `$20,000–$40,000` band is **−$4,276.95** a year and `$40,000–$60,000`
   **−$3,292.35** for the single-parent archetype, almost entirely the merged refundable credit's capped work bonus
   (**+$4,407.05** of revenue in the lower band); the childcare ramp adds **+$250.75** and **+$560.94** of revenue in
   the same two bands. This is the explicit equity trade-off of the calibration, not an accident of it.
2. **Middle-income seniors are now nearly square.** The `$40,000–$60,000` delta fell from `−$2,453.24` to
   **−$36.37**; the worst senior band is **−$482.02**, 21 of 40 grid points there are worse off, and gains return from
   `$80,000` upward (peaking at `+$782.25` in `$100,000–$120,000`). The `$0–$20,000` senior band gains `+$6,824`.
3. **The business headline depends on one closure.** The recurring business sweeps are negative by construction —
   removing a cliff collects less from the population that gains — so the **+$2,443,341** rests on collecting duty on a
   single `$50,000,000` Montreal share deal (**+$2,694,611**). Using the whole 100-price ladder instead of one
   transaction would book `+$133,417,043`, a ladder sum, not an annual flow.

**Feasibility, stated plainly.** Two sweeps cannot both be smoothed and be revenue-neutral on their own. Removing the
`5,000–5,500 h` CCPC hours test drops every corporation under `5,000` remunerated hours from `11.5 %` to `4.0 %`
(`−$37,500` on `$500,000` of active income) and lifts those above `5,500 h` (`+$4,000`); neutralising that sweep alone
needs a uniform CCPC rate near **8.36 %**, above the current statutory `3.2 %`, which would cancel the small-business
relief. The passive sweep is the same shape: any smoother grind than `5:1` collects less, so neutralising it means
keeping the `5:1` grind and its 53 % spike. Both are booked as costs, not hidden.

This is why execution precedes enactment. A repair that balances one side of the ledger visibly unbalances another,
and the size of each unbalance is available only from running the code.

**Shedding.** 40 non-overlapping proposals (enforced by an assertion that per-proposal article counts equal distinct
claimed live articles) remove **332 live articles**, **29,458 words** and **30 whole regulations** — **2.41 %** of
measured live articles. The categories are disjoint: 17 zero-effect (165 articles), 13 structural consolidation
(132 articles, all 30 whole texts being annual editions of `A-3.001, r. 11` and `r. 15`), 10 policy simplification
(35 articles).

Full white paper: **[docs/CATALA.md](docs/CATALA.md)**. Interactive explorer of every module, finding, French
quotation and curve: **[results/catala_explorer.html](results/catala_explorer.html)** — whose Overview tab now carries
the revenue-neutral ledger, reform line by reform line, and whose Household tab books the three trade-offs above.

The dedicated loophole suite is **[docs/figures/catala_loopholes.png](docs/figures/catala_loopholes.png)**
([tools/gen_loophole_viz.py](tools/gen_loophole_viz.py)): six panels of baseline against reformed for the welfare wall,
the QPIP notch, the childcare ladder, the solidarity lease, the asset trap and the `D-15.1` share deal, with the
revenue each closure raises.

## Cautions

* **A two-reading fault is a reading, not a proof.** The kernel checks only its place and that it quotes the words.
  Each carries both readers' reasons (`why`, `why1`) and the proposed fix.
* **Citations of a replaced statute** (C-25, V-1.2, A-32, F-4.1) are stale, but the replacing act may provide that old
  references are read as references to the new one.
* **Taxation Act repeals** usually apply only to years after a date. Citations of its repealed provisions, and
  ranges whose end is repealed, are held apart and not counted (670 cases, [data/held.jsonl](data/held.jsonl)).
* **The language family** proves the versions differ. Whether that is a legal defect depends on s. 133 of the
  Constitution Act, 1867. It applies to statutes and to the government's regulations (*Blaikie No. 2*), but not to
  every body's. Many differences are in the English and leave the French, which prevails, correct.
* **The official text.** The text is the publisher's consolidation (Données Québec, snapshot of 21 November 2026), not
  the sessional laws. A few text faults may be the consolidator's, not the legislature's.

## Check it

```
lake build                                   # every theorem, 12,278 jobs
tools/audit.sh                               # no sorry, no native_decide, no axioms beyond Lean's three
lake env lean BillLint/PL2_44_1.lean         # the bill lint on Bill 2, as introduced and revised
lake env lean QcLaw/Rules/N_1_1.lean         # the L3 executable & boundary-tested N-1.1 pilot
```

The fault modules are generated from the data: `QcLaw/Faults/*.lean`, with `QcLaw/Faults/Lint*.lean` for the lint.
Each ends with a theorem that every fault in it is well placed and that its evidence holds.
