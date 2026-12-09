# Quebec Fiscal Law, Executable: A Catala 1.3.2 Formalization & Fiscal Audit

**Catala 1.3.2** · 11 modules · 204/204 tests · 74 measured RLRQ documents · 79 verified findings · 6/6 runtime-proved boundary defects

This report formalizes the arithmetic of the Quebec fiscal system in [Catala](https://catala-lang.org/) 1.3.2 — the
domain-specific language for law whose compiler is itself validated against the French *Code civil* — compiles it to
Python, and then **executes** it. The point is not to restate the law but to put a number on what the law does at its
own boundaries: the exact dollar, the exact month, the exact hour at which the text stops being a function, or becomes
one that pays a household to stay poor.

![Quebec Fiscal Law Formalized in Catala 1.3.2](figures/catala_fiscal_audit.png)

Interactive companion: **[results/catala_explorer.html](../results/catala_explorer.html)** — every module, finding,
French quotation and simulation curve, browsable, with the revenue-neutral ledger and the reform's three trade-offs
booked on its own tabs. The loopholes get a dedicated visual pass as well:
**[figures/catala_loopholes.png](figures/catala_loopholes.png)** ([tools/gen_loophole_viz.py](../tools/gen_loophole_viz.py))
draws six panels of baseline against reformed — welfare wall, QPIP notch, childcare ladder, solidarity lease, asset
trap and the `D-15.1` share deal — each with the revenue its closure raises.

---

## 1. Executive Summary

| | |
|---|---:|
| Catala compiler version | **1.3.2** |
| Formalization modules (`catala/src/*.catala_en`) | **11** |
| Test cases (`catala/tests/*.catala_en`) | **204 passed / 204 (100 %)** |
| Compiled backend | Python, via `clerk build` (`catala/_target/python/qc-fiscal`) |
| Automated Catala evaluations | **10,456** grid/sweep evaluations (10,534 with the 78 literal probes) |
| RLRQ documents measured | **74** (22 statutes + 52 regulations) |
| Live articles measured | **13,771** |
| Repealed articles measured | **5,060** |
| Live words measured | **1,187,894** |
| Verified findings | **79** (8 critical, 24 high, 42 medium, 5 low) |
| Statutory boundary defects machine-proved at runtime | **6 of 6** |
| Errors on the `Fixed` twins, over 4,000 boundary probes | **0** |
| Corpus-shedding proposals | **40** (332 articles, 29,458 words, 30 whole texts) |

Four claims carry the weight of this report, and each is checkable rather than asserted.

**First, the text does not always define a function.** Six times, in four legal texts, the *literal* Quebec wording
leaves a value undefined — not "ambiguous", but literally without a computing branch — and Catala's default logic says
so by raising `NoValue` or `Conflict` at the exact threshold. The same six texts, rewritten with half-open intervals,
run cleanly over 4,000 probes with **0 errors**. That is a machine-checked defect report on the statute books (§3).

**Second, the arithmetic has cliffs that can be measured to the cent.** Quebec's welfare wall is **91.7 %** of every
dollar of earnings between **$2,400 and $12,000**. The employer training contribution goes from **$0 to $20,000.01**
on one dollar of payroll — a **2,000,004 %** marginal rate. A commercial building sold as a share deal pays
**$0** instead of **$2,694,611** in transfer duty. These are not modelling artefacts; they are what the formula
does (§4).

**Third, roughly 2.4 % of the measured corpus can be removed without changing a single live rule.** Forty proposals,
partitioned so that no article is counted twice, eliminate 332 live articles and 30 whole regulations (§5).

**Fourth — and this is why the model had to be executable — a reform that repairs a cliff must then be paid for.**
Simulating the baseline system against a reformed one across 10,456 evaluations closes the 860 % parental-insurance
notch, collapses the welfare wall from 91.7 % to 39.4 % and flattens the childcare ladder into a continuous ramp. Doing
all of that while **not letting the Treasury take in a dollar less** costs real money somewhere else: the population-
weighted household revenue delta is **+$166.73 per taxpayer-year** and the business side is **+$2,443,341** across its
sweeps, but single parents earning $20,000–$80,000 pay **$2,573 to $4,277** more and the business side only stays
positive because the `D-15.1` share-deal closure is counted. The waterfall that proves the net is reported in §6.2, and
the three trade-offs in §6.3.

---

## 2. Scope Architecture

Eleven modules. Eight encode substantive fiscal law; three are infrastructure — `Qc_parameters` (indexed statutory
parameters by tax year), `Qc_fiscal_system` (the baseline `Qc_fiscal_system` aggregate scope) and `Qc_reformed` (the
counterfactual used in §6).

| Catala module | RLRQ chapters covered | Live articles | Live words | Tests | Findings |
|---|---|---:|---:|---:|---:|
| `I3_personal_tax` | `I-3` (*Loi sur les impôts*) | 6,212 | 622,151 | 25 | 12 |
| `I3_refundable_credits` | `I-3` | (same chapter) | — | 14 | 10 |
| `I3_corporate_tax` | `I-3` | (same chapter) | — | 17 | 9 |
| `Consumption_excise_tax` | `T-0.1`, `I-1`, `I-2`, `T-1`, `T-4` | 2,044 | 152,172 | 16 | 8 |
| `Payroll_social_contrib` | `R-9`, `A-29.011`, `R-5`, `A-29.01`, `D-8.3`, `N-1.1` | 1,092 | 88,643 | 27 | 13 |
| `Social_benefits_labour` | `N-1.1`, `A-13.1.1`, `A-13.1.1,r.1`, `A-3.001`, `A-25`, `D-2` + 17 `D-2` regulations | 2,910 | 192,369 | 22 | 9 |
| `Property_resource_tax` | `D-15.1`, `I-0.4`, `F-2.1` | 761 | 72,790 | 24 | 9 |
| `Tax_admin_penalties` | `A-6.002`, `L-0.1,r.2`, `T-11.011`, `V-6.1` | 1,029 | 78,596 | 29 | 9 |
| `Qc_parameters` | statutory parameters, tax years 2016–2026 | — | — | 2 | — |
| `Qc_fiscal_system` | baseline aggregate scope | — | — | 24 | — |
| `Qc_reformed` | counterfactual aggregate scope | — | — | — | — |
| **Distinct total** | **74 documents** | **13,771** | **1,187,894** | **204** | **79** |

Two cross-checks that the table is not a set of independent guesses. The 204 tests reconcile exactly against
`clerk test`; and the chapter totals sum to 14,048 live articles only because `N-1.1` (277 articles) is claimed by both
`Payroll_social_contrib` and `Social_benefits_labour` — deduct it once and the corpus total is **13,771**, the figure in
`data/catala_shedding.json`.

Note on the corpus. Of the 74 documents, 32 are annual editions of `A-3.001, r. 11` and `r. 15` (2011–2026). Each
edition is a distinct corpus file and is counted separately, but they carry the identical normative table: 112 live
articles and 5,310 words that add no new content. This matters for §5, where consolidating them removes 30 whole texts
at zero legal cost.

The `I-3` scope deserves its own figure, because it is where the complexity lives: **8,778 articles**, of which
**6,212 are in force** and **2,545 are repealed inline** — dead text physically embedded in the Act, still numbered,
still cited, still parsed by every reader and every tax-preparation system.

---

## 3. Machine-Proved Statutory Boundary Defects (6/6)

This section is the strongest claim in the report because it is not a reading. Each literal scope below is
transcribed from the statute word for word, compiled by Catala 1.3.2, and then evaluated *exactly at the threshold the
text leaves open*. The runtime itself raises the exception. No human judgement is needed to agree that the value is
undefined; the compiler's default logic proves it.

Four legal texts — three statutes and one regulation — and six breakpoints:

| # | Text | Provision | Breakpoint | Literal wording | Runtime | `Fixed` twin |
|---|---|---|---|---:|---|---|
| BF-1 | `L-0.1, r. 2` | a. 4, al. 3 | **$5,000,000** | « inférieur à 5 000 000 $ » / « excédant 5 000 000 $ » | **`NoValue`** | ok |
| BF-2a | `T-11.011` | a. 9, al. 1, par. 9 | **$50,000** | « de 10 000 $ à 50 000 $ » / « de 50 000 $ à 100 000 $ » | **`Conflict`** | ok |
| BF-2b | `T-11.011` | a. 9, al. 1, par. 9 | **$100,000** | « de 50 000 $ à 100 000 $ » / « 100 000 $ ou plus » | **`Conflict`** | ok |
| BF-3 | `V-6.1` | a. 217 | **3 months** | « depuis moins de trois mois » / « depuis plus de trois mois » | **`NoValue`** | ok |
| BF-4a | `N-1.1` | a. 82, al. 2 | **60 months** | « d'un an à cinq ans » / « de cinq à dix ans » | **`Conflict`** | ok |
| BF-4b | `N-1.1` | a. 82, al. 2 | **120 months** | « de cinq à dix ans » / « de dix ans ou plus » | **`Conflict`** | ok |

Verbatim runtime messages, as emitted by the compiled Python:

```
BF-1   [ERROR] At src/tax_admin_penalties.catala_en:50.10-50.21:
       no computation with valid conditions found

BF-2a  [ERROR] At src/tax_admin_penalties.catala_en:297.7-297.8,
       src/tax_admin_penalties.catala_en:302.7-302.8:
       two or more concurring valid computations
```

Each literal scope was also probed one unit below and one unit above the breakpoint (`literal_ok_below = true`,
`literal_ok_above = true`). The fault is therefore **point-shaped**: the law is perfectly well defined at
$4,999,999 and at $5,000,001, and undefined at $5,000,000 alone. That is the signature of a drafting error, not of an
incomplete transcription.

### 3.1 Two failure modes, two different bugs

The six breakpoints are not one bug repeated. They are two distinct defects, and the distinction is legally material.

**`NoValue` — the unbridged gap (`L-0.1, r. 2` a. 4; `V-6.1` a. 217).** The two branch conditions are strict
complements of the wrong kind: `<` and `>` are not jointly exhaustive over the reals. At the threshold the amount is
neither "inférieur à" nor "excédant" the bound, so the regulation prescribes no quantum at all. For the loan fee:

> « Ces frais minimums s'appliquent pour tout montant cumulé de prêt, de prêt levier ou de marge de crédit à
> l'investissement **inférieur à 5 000 000 $**, auquel s'ajoute, le cas échéant, 0,1% de tout montant cumulé du prêt,
> du prêt levier ou de la marge de crédit à l'investissement **excédant 5 000 000 $**. »

A borrower at exactly $5,000,000 owes nothing and owes the minimum fee, and the text chooses neither.

**`Conflict` — the doubly-assigned endpoint (`T-11.011` a. 9; `N-1.1` a. 82).** The closed form « de X à Y » assigns
each interior endpoint to two brackets at once. Quebec's lobbying brackets put $50,000 in both
« de 10 000 $ à 50 000 $ » and « de 50 000 $ à 100 000 $ », so the disclosure tier is two different numbers computed
from one set of facts. `N-1.1` a. 82 does the same to termination notice: an employee with exactly 60 months' service
is simultaneously entitled to two weeks and four; at exactly 120 months, to four weeks and eight. The statute produces
two legal entitlements from the same facts.

### 3.2 The remedy, and its proof of correctness

Every fix is a one-bound edit, and every fix is *verified*, not merely proposed. Rewriting each pair with half-open
intervals makes the branches total and disjoint, and the `Fixed` scope is then swept across **4,000 boundary probes**
(1,000 per repaired scope) with **0 errors**:

| Scope | Probes | Errors |
|---|---:|---:|
| `LoanFeeFixed` | 1,000 | **0** |
| `LobbyingBracketFixed` | 1,000 | **0** |
| `SalesTaxMerchantResidencyFixed` | 1,000 | **0** |
| `LabourStandards` (termination notice) | 1,000 | **0** |

Concrete amendment text, ready to instruct:

**`L-0.1, r. 2`, a. 4, al. 3** — make the lower bound inclusive. « inférieur à » → « **au plus** »:
> Ces frais minimums s'appliquent pour tout montant cumulé de prêt, de prêt levier ou de marge de crédit à
> l'investissement **au plus 5 000 000 $** [$405], auquel s'ajoute, le cas échéant, 0,1 % de tout montant cumulé du prêt,
> du prêt levier ou de la marge de crédit à l'investissement **excédant 5 000 000 $**.

One word, and the pair becomes total over all of money.

**`T-11.011`, a. 9, al. 1, par. 9** — half-open brackets:
> « **moins de 10 000 $** ; **de 10 000 $ à moins de 50 000 $** ; **de 50 000 $ à moins de 100 000 $** ; **100 000 $ ou
> plus** ».

**`V-6.1`, a. 217** — attach the threshold to the exemption: « y résidant depuis **moins de trois mois** » is charged;
« y résidant depuis **trois mois ou plus** » is exempt.

**`N-1.1`, a. 82, al. 2** — close the upper bound of each lower tier: `12 ≤ m < 60` → two weeks; `60 ≤ m < 120` → four
weeks; `m ≥ 120` → eight weeks. This is the only reading under which the text is a function, and it is the reading the
`LabourStandards` scope now applies.

Of the 79 findings, **4 are already fixed in the `Qc_reformed` scope** — precisely these four texts. The remaining 75
stand as findings against the law as it is.

---

## 4. Major Loopholes, Cliffs & Drafting Errors Quantified (79 Verified Findings)

The full inventory is 79 findings across eight modules: 8 critical, 24 high, 42 medium, 5 low. By category they are 24
loopholes, 18 cliff/notch defects, 18 drafting errors, 8 dead-law provisions, 6 unindexed thresholds, 2 `Conflict`
proofs, 2 `NoValue` proofs and 1 clawback trap. Every finding carries a verbatim French quotation lifted from the
corpus (`quote_measured_from_corpus`), the quantified effect, and proposed amendment text.

### 4.1 Household & social-benefit distortions

**The welfare wall — `A-13.1.1`, aa. 55 and 114, `r. 1` a. 114: 91.7 %.** This is the single largest distortion in the
system. A single adult on last-resort assistance keeps **8 cents of every dollar earned** across the whole band from
$2,400 to $12,000 of work income. Over the `$500` grid the mean effective marginal rate is **91.69 %** (max 92.04 %,
min 88.84 %, n = 19); on a `$100` grid inside the band, **91.66 %** (max 92.11 %, min 88.79 %, n = 96), or **90.72 %**
across all 97 steps enumerated. Annualised, a $9,600 benefit disappears entirely at $1,000 of monthly earnings.

The finding states the trap in the statute's own voice: a full extra month of work returns nothing, because the
assistance clawback runs at 100 % of the gain.

**The asset trap inside legally permitted savings — `A-13.1.1, r. 1`, a. 53 vs a. 131: −$1,000/month.** The regulation
contradicts itself. Article 53 permits **$2,500** of liquid assets; article 131 excludes only **$1,500** from the
benefit calculation. The $1,000 difference is then deducted under a. 55, al. 1, par. 2° d at **$1,000 per month**.
A household that holds exactly the savings the regulation declares permissible loses **$12,000 a year**: the benefit
falls from $1,215 to $215 monthly. Executed across the asset grid, the annual benefit decays from $14,580 at the
$1,500 exclusion to $2,580 at $2,500 — and to **$0 at $2,501**, a hard eligibility cliff worth $14,580 a year.

**The parental-insurance notch — `A-29.011`, aa. 58-60: 860 %.** The QPIP exemption below $2,000 is all-or-nothing. At
$1,999 the premium is nil; at $2,000 the employee rate applies to the whole amount. On the second, thousandth dollar
the marginal rate is **860 %** — **$8.60** of contribution on one dollar of income, **$7.60** of disposable income
gone. Measured across the household grid this is the sharpest single notch in the system: `baseline_metr_pct = 860.0`
at `$1,999 → $2,000`, on all three working-age archetypes; the reformed scope charges the premium on the excess over
$2,000 and returns **`reformed_metr_pct = 0.0`**.

**Prose-versus-math broken coupling — `I-3`, a. 1029.8.61.22.** The Act *defines* the family-allowance reduction
threshold as the zero of the work premium, and then publishes the two schedules separately. The legislator asserts a
mathematical identity between two credits that it does not itself satisfy: any reindexation of a. 1029.8.116.5.1 must
mechanically move the threshold in a. 1029.8.61.22.1, but nothing guarantees it. This is a coupling expressed in prose
that the arithmetic does not enforce.

**The lease clawback doubling — `I-3`, a. 1029.8.116.16: 3 % → 6 %.** Holding a lease raises the gross solidarity
credit by the housing component ($748 single, $907 couple), but the same flag **doubles the clawback rate from 3 % to
6 %** above $43,280. Executed, the tenant's credit decays twice as fast and its advantage is extinguished at a
crossover of **$64,680** (single) or **$73,514** (couple with two children). One checkbox moves the marginal rate by
three points.

**The discrete childcare bracket step — `I-3`, aa. 1029.8.61.22 and 1029.8.80: 95 % → 103 %.** The childcare-expense
rate table has eight steps with thresholds from $21,555 to $104,170. Crossing a step is a discrete jump, not a ramp: for
$12,000 of declared expenses, each 1-point rung costs **$120**, and the two 3-point jumps at $43,635 and $104,170 cost
**$360**. For a single parent with two children at $104,000–$104,500, the baseline sustained marginal rate is
**95.0 %**. Carried into the previous calibration — which lowered the surrounding rates but left the ladder intact —
the same step produced a **103 %** marginal rate, the one defect that calibration could not remove. The current
reformed scope replaces the ladder with a continuous **78 % → 67 %** ramp: no credit step anywhere on the grid exceeds
**$0.02**, the $104,170 jump costs **$0.01**, and the peak sustained household METR falls to **73.38 %** (§6.1).

**Mixed indexation vintages — `I-3`, a. 750.2.** One list of amounts to be indexed "for a taxation year after 2017"
mixes two vintages. Read literally, the 2023 first-bracket threshold is 49,275 × 1.1540 = **$56,865**, i.e. **$7,590**
above the published $49,275 — at the 14 % rate, **$1,062 of tax understated** per taxpayer in the first bracket, and
the error compounds with each further year of indexation.

**Missing zero floors — `I-3`, aa. 752.0.10.0.3 and 752.0.7.4.** The work-income credit for filers aged 65 or over
subtracts 7 % of all income above $56,500 with no zero floor and no cap. At $300,000 of income the formula gives
$1,750 − $17,045 = **−$15,295**: a $15,295 *increase* in tax presented as a deduction. It turns negative for any income
above **$81,500** and is unbounded beyond that. Article 752.0.7.4 fails the other way — it aggregates, in a single
computation, amounts that each spouse may claim, so two spouses aged 65+ with $40,000 of family income can each claim
the identical **$1,969.95**.

**The un-indexed AMT exemption — `I-3`, a. 776.46.** The **$175,000** minimum-tax exemption is a fixed nominal amount
and does not appear in the exhaustive list of amounts to be indexed. At a 2.05 % annual factor it is worth only
**$142,850** in 2026 dollars by 2036 — an 18.4 % real erosion — and each 2 % of nominal income growth pushes about
$3,500 of income into the 19 % AMT base, roughly **$665** of additional minimum tax per affected filer per year.

### 4.2 Business, payroll, corporate & property loopholes

**The `$2,000,000 → $2,000,001` training cliff — `D-8.3`, a. 3: 2,000,004 %.** The verb « excède » creates a pure
discontinuity. At $2,000,000 of payroll the contribution is **nil**; one dollar more, with zero qualifying training
spend, and it is **$20,000.01**. The marginal effective rate on that single dollar is **2,000,004 %** — verified as a
simulation assertion (`d8_3_notch_magnitude`, observed `2,000,004 % / 5.00 %` against an expected `>= 1,900,000 %`
baseline and `< 15 %` reformed). The amendment is a franchise, not a threshold: `1 % × max(0, payroll − $2,000,000)`,
which keeps the 1 % slope and removes the jump. The Act already contains the same structure split across 11 entities
under the threshold, avoiding **$200,000 a year** on a $20M group.

**The FSS quadratic ramp — `R-5`, a. 34: 7.25 %.** The health-services contribution is not a cliff on the amount owed,
it is worse: the rate applies to a *tiered* base. Multiplying payroll by 7.8 (from $1M to $7.8M) multiplies the
contribution by **20.1** (from $16,500 to **$332,280**). The marginal rate peaks at **7.25 %** — **1.7 times the
headline rate**. Reformed, the same sweep peaks at 4.26 %.

**The commercial share-deal bypass — `D-15.1`, aa. 2 and 19: $2,694,611.** The Act taxes the transfer of an *immovable*,
not the transfer of the *shares* of the company that holds it. The buyer of a $50M Montreal office tower who purchases
the shares of the owning corporation files no deed of transfer, so no duty is exigible: **$0** instead of
**$2,694,611**. The module reproduces this through the `is_share_deal_bypass` input, documented as a gap in the tax base
and not as an exemption. The reformed scope closes it, recovering the full $2,694,611. Alongside it, the exemption
requires at least **90 %** of exercisable voting rights: an 89.9 % → 90 % cliff, where a tenth of a point of equity
decides full exemption.

**The SBD hours cliff — `I-3`, aa. 771.0.2.6 and 771.2.1.2.1: $41,500.** The full small-business deduction (8.3 % on
the first $500,000) requires crossing **5,000** then **5,500** remunerated hours (capped at 40 h/week). The measured
distortion at the 5,000–5,500 band is **$41,500**. Worse, the same corporation is governed by **two distinct tests**:
the service-CCPC asymmetry between a. 771.2.1.2.1 and a. 771.0.2.6 means a corporation can satisfy one and fail the
other, so eligibility depends on which provision the auditor reaches for.

**The passive-income grind — `I-3`, a. 771.2.1.8: 53 %.** The business limit is reduced **$5 for every $1** of
adjusted aggregate investment income above $50,000 until it reaches zero. The effective marginal rate on passive income
in the grind band is **53 %** — verified as an assertion (`passive_aaii_grind`, observed 53.0). Reformed, the same
income is taxed at **34 %** (the `3:1` grind: `11.5 % + 3 × 7.5 %`), and the cost of that smoothing is **−$163,625**
over the passive sweep, reported in the revenue waterfall (§6.2).

**The dead housing refund and frozen thresholds — `T-0.1`, a. 362.3: $9,975.** The refund decays linearly from
**$9,975** at $200,000 to $99.75 at $299,000 — a 99 % reduction over $99,000 of price — then to $0 at $300,000. That
$200,000–$300,000 ceiling is a nominal figure never indexed, and median new-home prices in Quebec's main census
metropolitan areas sit well above it: the measure now delivers **$0** to essentially every new-home buyer, while
remaining on the books to be administered. The same defect runs through the **$30,000** small-supplier registration
threshold (`T-0.1`, aa. 294 and 295, duplicated in two articles), un-indexed since 1992 — roughly $57,000–$59,000 in
2026 dollars, a silent 50 % real tightening — and through the specific fuel duty (`T-1`, a. 2), frozen since 1 April
2013: at $0.192/L it sits about $0.06/L below an indexed path, an order of magnitude of $550–600 M a year.

**The dual-base mining inconsistency — `I-0.4`, aa. 29.0.1, 30.1, 30.2: $80,000,000.** The minimum mining duty is
computed on the "valeur de la production à la tête du puits" while the profit-based duty uses a different denominator,
so the same mine faces two bases. The reduced-rate amount is fixed at **$80,000,000** by a. 30.2 and **indexed by no
provision of the Act**, so the marginal rate steps from 1 % to 4 % at exactly $80M of head-of-mine production — a
discrete 3-point jump on an un-indexed nominal base. A companion defect: a member of an associated group has a
reduced-rate amount **only** if the group files an allocation agreement with the Minister; absent one, the amount is
deemed **zero** and the entire production is taxed at 4 %. Filing a form is worth 3 points of margin.

**The remittance and penalty cliffs — `A-6.002`, aa. 59, 59.2, 59.3: $4,000/day, 82 %.** Article 59.2, al. 2 raises
the penalty in **$4,000 steps on single days**: on $100,000 of unremitted tax, day 7 → $7,000; day 8 → **$11,000**
(+$4,000 for one day, +57 %); day 14 → $11,000; day 15 → **$15,000**. The penalties then stack: $100,000 twelve months
late, remitted 20 days late, with gross negligence, gives 17 % + 15 % + 50 % = **82 %** = **$82,000**, before interest
under a. 28 — which itself accrues on the *unreduced* amount.

---

## 5. Corpus Shedding & Consolidation Analysis (40 Non-Overlapping Proposals)

Two properties make this analysis usable rather than aspirational. First, the three categories are **disjoint**: each
article in the corpus is attributed to exactly one proposal, in source order, and an article already claimed is removed
from the next proposal — enforced by an assertion in `finalize_proposals` that raises `SystemExit` if the per-proposal
sum differs from the count of distinct live articles claimed. Second, the measurement is in **live articles and words
actually present in the 74 measured documents**, not in estimates.

| Category | Proposals | Live articles | Words | Whole texts | % of live articles |
|---|---:|---:|---:|---:|---:|
| `zero_effect_shedding` | 17 | 165 | 18,556 | 0 | 1.20 % |
| `structural_consolidation` | 13 | 132 | 7,319 | **30** | 0.96 % |
| `policy_simplification` | 10 | 35 | 3,583 | 0 | 0.25 % |
| **Total** | **40** | **332** | **29,458** | **30** | **2.41 %** |

As a share of the measured corpus: **2.41 %** of 13,771 live articles and **2.48 %** of 1,187,894 live words — with
**30 entire regulations** removable.

What the categories mean in practice:

- **`zero_effect_shedding` (17 proposals, 165 articles, 18,556 words)** — text that produces no computational effect.
  The clearest example is `I-3`, a. 776.41.14 (student transfer): the credit is a per-session computation
  ($12,638 for two sessions, $12,638 − $3,537 for one) that depends on the student's own tax, on amounts deducted under
  752.0.0.4 to 752.0.0.6, and on monthly proration for 18-year-olds — and it duplicates the tuition credit of
  a. 752.0.18.10. Replacing it with a single flat $12,638 transferred at 14 % keeps the maximum benefit
  ($1,769.32 per student) identical, removes the 18-month interpolation and the A − B − C computation, and costs
  nothing at the cap while eliminating an entire class of proration disputes.
- **`structural_consolidation` (13 proposals, 132 articles, 7,319 words, 30 whole texts)** — the 30 whole texts are
  exactly the annual editions of `A-3.001, r. 11` (2011–2025) and `r. 15` (2011–2025). Fifteen editions of each of two
  regulations, each a separate corpus document, carrying the same normative table. Consolidating them removes 30
  documents without touching a rule.
- **`policy_simplification` (10 proposals, 35 articles, 3,583 words)** — a genuine policy change, deliberately kept
  separate and kept small, so that a reader can reject it without disturbing the other 30 proposals.

These pair directly with the Lean L1/L2 corpus findings already reported in [REPORT.md](../REPORT.md), and the pairing
is the interesting result: **the two methods converge on the same dead mass from opposite directions.**

| Lean corpus finding | Catala shedding counterpart |
|---|---|
| **471 whole texts removable** (15.5 % of 3,045 current texts) | 30 whole texts here, all annual editions |
| **2,545 inline repealed articles** in `I-3` alone | `I-3` carries 6,212 live against 2,566 repealed |
| ~4,209 de-duplicated provisions (3.5 % of 121,118 live articles) | 332 live articles here (2.41 % of 13,771) |

The Lean count of 471 removes documents; the Catala count of 332 removes articles *inside* documents. They are
complementary, not competing: Lean says 15.5 % of *texts* can go, Catala says 2.41 % of *articles within the measured
fiscal corpus* can go. Neither figure subsumes the other.

---

## 6. Baseline (`Qc_fiscal_system`) vs. Reformed (`Qc_reformed`) Distributional Impact & Honest Trade-Offs

The reformed scope is a counterfactual, not a proposal. It exists to answer one question that no static reading can:
*if we repair these defects, who gains and who loses, and does the Treasury still get paid?* It merges the solidarity
credit, the work premium and the repealed seniors' credit into a **single unified refundable credit**: base
**$1,200** (single) / **$1,800** (couple), the housing and single-occupancy components kept as fixed amounts, a work
supplement **capped** at $1,100 / $2,200, and a single **9 % clawback from $34,000** (single) or **$44,000** (couple).
The 9 % applies to one base at one threshold, so the household loses its credit gradually, without the 3 % → 6 % jump
triggered by the mere presence of a housing checkbox. The seniors' component keeps its **own** 5.31 % clawback, from
**$45,000** (single) or **$60,000** (couple).

The reform carries a hard fiscal constraint — **the government may not take in less money** — so the smoothing is
financed inside the same scopes: the work supplement is capped rather than open-ended, and brackets 2, 3 and 4 rise to
**19.5 %**, **24.75 %** and **26.75 %** (bracket 1 stays at 14 %, so no low-income household sees its marginal rate
move). Section 6.2 verifies the result.

### 6.1 What the reform fixes

| Defect | Baseline | Reformed |
|---|---:|---:|
| Welfare wall, $2,400–$12,000 (A1 mean METR) | **90.72 %** (max 92.11 %) | **39.40 %** (max 51.63 %) |
| QPIP cliff at $2,000 | **860 %** ($1 step) | **0.00 %** (continuous on the excess) |
| Childcare ladder (`I-3` a. 1029.8.61.22) | **−$120** per 1-point rung, **−$360** at the 3-point jump | **−$0.01** per $1, continuous 78 % → 67 % |
| `D-8.3` training notch | **2,000,004 %** | **5.00 %** |
| FSS quadratic peak (`R-5`) | **7.25 %** | **4.26 %** |
| Passive-income grind (`I-3` a. 771.2.1.8) | **53 %** | **34 %** |
| SBD hours test (`I-3` aa. 771.2.1.2.1, 771.0.2.6) | 11.5 % below 5,000 h vs 3.2 % above 5,500 h | **4.0 % for every CCPC** |
| Share-deal bypass, $50M Montreal tower (`D-15.1`) | **$0** | **$2,694,611 recovered** |
| Lease clawback doubling (`I-3` a. 1029.8.116.16) | 3 % → **6 %** | **9 %**, one rate for every household |

Peak METR by archetype, baseline → reformed ($1 and $500 probes over $0–$200,000):

| Archetype | Baseline notch | Baseline sustained | Reformed notch | Reformed sustained |
|---|---:|---:|---:|---:|
| A1 single adult | **860.0 %** at $1,999→$2,000 | 92.04 % | **74.0 %** at $21,554→$21,555 | **73.38 %** |
| A2 single parent, 2 children | **860.0 %** at $1,999→$2,000 | 95.00 % | **74.0 %** at $21,554→$21,555 | **73.38 %** |
| A3 couple, one earner | **860.0 %** at $1,999→$2,000 | 95.05 % | **61.0 %** at $15.10 | **49.58 %** |
| A4 senior, 72 | 30.0 % | 35.94 % | **55.0 %** at $21,554→$21,555 | **55.82 %** |

No reformed household archetype sustains a marginal effective tax rate above **75 %** anywhere on the grid (assertion
`no_sustained_metr_above_75`), and no reformed $1 step exceeds **100 %** (`no_reformed_dollar_notch_above_100`). The
baseline reaches 95.05 % sustained and 860 % on a single dollar.

### 6.2 The fiscal constraint: revenue neutrality, verified

`revenue_neutrality_audit` in `data/catala_sim_results.json` weights the $500 grid by Revenu Québec's distribution of
individual returns (22 / 24 / 20 / 14 / 9 / 7 / 4 % across $0–20k … $140–200k) and by the archetype mix
(32 / 18 / 34 / 16 %).

| Measure | Value |
|---|---:|
| Weighted household government revenue, positive law | **−$2,658.05** per taxpayer-year |
| Weighted household government revenue, reformed | **−$2,491.32** per taxpayer-year |
| **Weighted household revenue delta** | **+$166.73** per taxpayer-year |
| Scaled over 6.7 M returns (assumption) | **+$1.12 B** per year |

The sign is positive in six of the seven income bands and negative only at $0–$20,000 (−$702.46 weighted), where the
welfare-wall and asset-exclusion repairs deliberately hand money to households the positive law either traps or
excludes. The component waterfall reconciles exactly to the total (assertion `waterfall_decomposes_the_household_delta`):

| Component | Revenue effect, $ per weighted taxpayer-year |
|---|---:|
| Unified credit recalibration (`I-3` aa. 1029.8.116.16, 1029.8.116.5, 1029.8.61.96) | **+$699.07** |
| Family allowance recalibration (`I-3` a. 1029.8.61.22) | **+$122.89** |
| Personal income tax: senior amount + brackets 2–4 (`I-3` aa. 750, 752.0.7.4) | **+$41.96** |
| Welfare wall smoothing (`A-13.1.1`) | **−$575.68** |
| Childcare ramp (`I-3` a. 1029.8.61.22) | **−$114.44** |
| QPIP notch smoothing (`A-29.011`) | **−$7.07** |
| **Total** | **+$166.73** |

Business side, four sweeps summed over their own grids:

| Sweep | Profiles | Revenue delta | Per profile |
|---|---:|---:|---:|
| Employer payroll $0–$10 M (FSS + D-8.3 + SBD rate) | 101 | **+$806,605.00** | +$7,986.19 |
| Commercial transfer $0.5 M–$50 M, Montreal share deal (`D-15.1`) | 100 | **+$133,417,043.00** | +$1,334,170.43 |
| CCPC passive income $0–$200,000 (3:1 grind) | 41 | **−$163,625.00** | −$3,990.85 |
| CCPC remunerated hours 4,000–6,000 (hours test removed) | 41 | **−$894,250.00** | −$21,810.98 |

Recurring business receipts alone are **−$251,270**, and become **+$2,443,341** once the `D-15.1` closure is counted on
a single $50 M Montreal tower. The headline is therefore positive, and the assertion `business_revenue_overall_non_negative`
holds, but the decomposition says something the totals hide: the payroll sweep pays for the corporate giveaways, and
the property closure is what puts the business side above water.

### 6.3 The three trade-offs a static reading would not surface

**Trade-off 1: single parents at $20,000–$80,000 pay more.** The baseline work premium reaches $5,114 for a single
parent at $45,000; the reformed supplement is capped at $1,100. That cap is what makes revenue neutrality possible, and
it costs this archetype **−$4,276.95** (mean, $20,000–$40,000), **−$3,292.35** ($40,000–$60,000) and **−$2,572.67**
($60,000–$80,000). Every grid point in those bands is worse off. A reform that closes the poverty traps without
redistribution is not on the table; this is the shape of the redistribution it implies.

**Trade-off 2: middle-income seniors are no longer systematically robbed, but are not held exactly whole.** The
dedicated 5.31 % clawback from $45,000 replaces the single 8 % of the previous calibration, which produced a
**−$2,453.24** loss in the $40,000–$60,000 band. The residual is **−$36.37** mean (−$482.02 worst point), with **+$9.13** at $60,000–$80,000:
virtually neutral, not exactly neutral, across $0–$100,000.

**Trade-off 3: the business side is only positive with the property closure.** Removing the 5,000–5,500 h test drops
every CCPC under 5,000 remunerated hours from 11.5 % to 4.0 %: **−$37,500** per firm on $500,000 of active income,
against **+$4,000** for the firms above 5,500 h which move from 3.2 % to 4.0 %. The sweep is negative by construction.
Neutralising it alone would require a uniform CCPC rate near **8.36 %** — above the current statutory 3.2 %, which
would cancel the relief. The same is true of the passive grind: any smoother schedule collects less than the 5:1
statutory grind that produces the 53 % spike. Both numbers are exported (`businesses.feasibility`) rather than hidden
in the prose.

### 6.4 Distributional effect, pooled

Mean change in disposable income (reformed − baseline), $ per household-year, four archetypes weighted equally at each
$500 grid point:

| Income band | Observations | Mean | Median | Min | Share worse off |
|---|---:|---:|---:|---:|---:|
| $0 – $20,000 | 160 | **+$3,513.97** | +$3,066.60 | −$1,858.92 | 3.1 % |
| $20,000 – $40,000 | 160 | **−$1,341.57** | −$683.98 | −$4,975.88 | 68.8 % |
| $40,000 – $60,000 | 160 | **−$1,380.77** | −$482.02 | −$3,909.24 | 63.1 % |
| $60,000 – $80,000 | 160 | **−$1,252.90** | −$416.65 | −$3,022.82 | 71.9 % |
| $80,000 – $100,000 | 160 | **−$556.65** | −$214.36 | −$2,095.49 | 75.0 % |
| $100,000 – $120,000 | 160 | **−$211.46** | −$340.00 | −$831.62 | 75.0 % |
| $120,000 – $140,000 | 160 | **−$276.73** | −$430.00 | −$961.50 | 75.0 % |
| $140,000 – $160,000 | 160 | **−$452.40** | −$606.74 | −$1,106.50 | 75.0 % |
| $160,000 – $180,000 | 160 | **−$554.89** | −$791.74 | −$939.50 | 75.0 % |
| $180,000 – $200,000 | 164 | **−$748.56** | −$976.74 | −$1,111.74 | 82.3 % |

This is the mirror image of the previous calibration: households below $20,000 gain (they were trapped or excluded),
every other band pays, on average, for the neutrality. **Read this table as a proxy, not a census.** The pooled row
weights each archetype equally at each $500 grid point rather than by population; consumption tax sits outside the
disposable-income definition (`annual_taxable_consumption` is $0 for every profile, so QST and the specific taxes are
excluded), as do private insurance premiums and gasoline. The population-weighted figure is the one in section 6.2; this
table shows *where* the money moves, not *how many* households are there.

---

## 7. Reproducibility

Everything above regenerates from the corpus. Catala 1.3.2 is vendored at `tools/catala` and `tools/clerk`.

```bash
# 1. Compile and test the formalization (204 tests, Python backend)
cd catala && ../tools/clerk test && ../tools/clerk build

# 2. Aggregate the 79 findings and 40 shedding proposals
python3 tools/aggregate_catala_findings.py

# 3. Execute the simulation: 6/6 fault proofs, 4,000 fixed-twin probes,
#    4 archetype curves, business sweeps, targeted probes, distributional tables
python3 tools/catala_sim_audit.py

# 4. Regenerate the interactive explorer
python3 tools/gen_catala_explorer.py
```

Build artifacts land in `catala/_build` and `catala/_target` (both git-ignored); the compiled Python package used by
the simulator is `catala/_target/python/qc-fiscal`, and the runtime is
`catala/_target/python/libcatala/catala_runtime.py`.

**Self-verification.** `catala_sim_audit.py` does not simply emit numbers; it asserts them. The artifact
`data/catala_sim_results.json` carries **30 assertions, 30 passing**, including the six fault proofs, the zero-error
sweep on the fixed twins, the `D-8.3` notch magnitude, the FSS peak, the `$41,500` SBD distortion, the passive grind,
the `$2,694,611` share-deal bypass, the `−$1,000/month` asset penalty, and the revenue-neutrality family: positive
household delta, positive business delta, a waterfall that decomposes the household total exactly, and no reformed
archetype sustaining a marginal rate above 75 %. The script then **re-loads its own
output** and refuses to exit `0` unless the JSON round-trips, `faults_proved == 6`, `fixed_errors == 0`, and all four
archetypes are present.

**Composition of the 10,456 evaluations:**

| Engine | Evaluations |
|---|---:|
| Household curves (4 archetypes × 401-point grid + fine/cliff grids, baseline + reformed) | 5,266 |
| Business sweeps (payroll, hours, passive income, property transfer) | 1,190 |
| `Fixed`-twin boundary probes (4 scopes × 1,000) | 4,000 |
| Automated literal probes (counted separately) | 78 |
| **Total grid, sweep and probe evaluations** | **10,456** |
| **Including the 78 literal probes** | **10,534** |

---

## Cautions

- **A simulation is not a forecast.** The distributional tables use four archetypes at a $500 grid, equally weighted.
  There is no population weighting, no behavioural response, no elasticity, and no consumption tax inside the
  disposable-income definition. The magnitudes are reliable; the population incidence is illustrative.
- **The reformed scope is a counterfactual, not a bill.** `Qc_reformed` exists to expose trade-offs (§6.2). Nothing in
  it has been costed against departmental revenue estimates.
- **`Qc_parameters` uses 2025 statutory parameters** (`bracket_1_limit` $53,255, `basic_personal_amount` $18,571, QST
  9.975 %, minimum wage $16.10/hour). Results are for tax year 2025 and do not extrapolate across years.
- **The corpus is a snapshot.** 74 documents, primary as-of 1 July 2026, with other snapshots from 2014-09-30 to
  2026-10-15. Live/repealed counts are as of those dates.
- **Coverage is fiscal, not universal.** 22 statutes and 52 regulations — the fiscal and fiscal-adjacent corpus — out
  of roughly 1,004 statute chapters and 3,760 regulations in the full RLRQ. Findings here do not generalize to the
  corpus at large.
- **The six runtime proofs are the hard claims.** The other 73 findings rest on a reading of the French text with a
  verbatim quotation; they are argued and quantified, but they are not machine-proved the way §3 is.
- **Two unquantified findings are labelled as such.** Several critical findings (`D-15.1` share-deal, `I-0.4` mining
  bases) carry `Non quantifié` in the data where the workshop notes contain no dollar estimate. Where this report gives
  a figure for those, the figure comes from the executed simulation and is sourced there, not from the notes.
