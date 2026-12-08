import QcLaw.Kernel.Exec
import QcLaw.Lois.N_1_1.S0

/-!
# Executable rules of the Loi sur les normes du travail (RLRQ, c. N-1.1)

This is Track 2 of the L3 pilot: a small set of provisions of the Act turned into executable rules
that compute in exact integer units -- hours in **tenths**, money in **cents**, service in whole
**months** -- and that abstain honestly when a fact is missing or a legal term is open
(`QcLaw.Kernel.Exec`).

Every rule is anchored (`RuleAnchor`) to the `Loc` of the provision it reads, with the exact French
words quoted, and `anchors_ok` proves by `decide` that every anchor sits on a subdivision that
exists and is in force in the `QcLaw.Lois.N_1_1` structure. The boundary theorems are concrete
(`by decide`); the universal ones are proved with `omega`.

The articles modelled:

* **A. Overtime** -- a. 52 (regular workweek of 40 hours) and a. 55 (150% premium), with the
  a. 3 par. 6° exclusion of a *cadre supérieur*.
* **B. Annual vacation and indemnity** -- a. 67, 68, 69 and 74.
* **C. Notice of termination and compensatory indemnity** -- a. 82, 82.1 and 83.
* **D. Collective dismissal notice** -- a. 84.0.4.

What is modelled is the arithmetic of the norms, not their whole legal context: the reference year,
the calculation of gross wages, the exceptions of a. 82 al. 3 and 4, and the other exemptions of
a. 82.1 (e.g. the seasonal exception) are outside this pilot. Where the model needs a fact it does
not have, it returns `unknown`, never a default.
-/

namespace QcLaw.Rules.N_1_1

open QcLaw
open QcLaw.Lois.N_1_1

/-! ## Units and facts -/

/-- A duration in tenths of an hour (40 hours = 400). -/
local notation "Tenths" => Nat

/-- Money in Canadian cents. -/
local notation "Cents" => Nat

/-- Uninterrupted service in whole months. -/
local notation "Months" => Nat

/-- What the record says about a legal condition: established either way, or disputed. -/
inductive FactState where
  | yes
  | no
  | disputed
  deriving DecidableEq, Repr

/-! ## Anchors

Each `Loc` is a subdivision path of the article in `QcLaw.Lois.N_1_1` with its index in the
article's `subs` list. The quotes are the French text of the provision, copied from the official
consolidated text; `anchorOk` proves the location, and a reader checks the words. -/

/-- a. 3, al. 1, par. 6°: the exclusion of a *cadre supérieur*. -/
noncomputable def loc_a3_al1_6 : Loc := ⟨«a3», "al1/6", some 7⟩

/-- a. 52, al. 1: the 40-hour regular workweek. -/
noncomputable def loc_a52_al1 : Loc := ⟨«a52», "al1", some 0⟩

/-- a. 55, al. 1: the 50% overtime premium. -/
noncomputable def loc_a55_al1 : Loc := ⟨«a55», "al1", some 0⟩

/-- a. 67, al. 1: vacation for less than one year of service. -/
noncomputable def loc_a67_al1 : Loc := ⟨«a67», "al1", some 0⟩

/-- a. 68, al. 1: two weeks after one year of service. -/
noncomputable def loc_a68_al1 : Loc := ⟨«a68», "al1", some 0⟩

/-- a. 69, al. 1: three weeks after three years of service. -/
noncomputable def loc_a69_al1 : Loc := ⟨«a69», "al1", some 0⟩

/-- a. 74, al. 1: the 4% and 6% indemnity. -/
noncomputable def loc_a74_al1 : Loc := ⟨«a74», "al1", some 0⟩

/-- a. 82, al. 2: the notice scale. -/
noncomputable def loc_a82_al2 : Loc := ⟨«a82», "al2", some 1⟩

/-- a. 82.1, al. 1, par. 1: less than three months of service. -/
noncomputable def loc_a82_1_al1_1 : Loc := ⟨«a82.1», "al1/1", some 1⟩

/-- a. 82.1, al. 1, par. 2: expiry of a fixed-term contract. -/
noncomputable def loc_a82_1_al1_2 : Loc := ⟨«a82.1», "al1/2", some 2⟩

/-- a. 82.1, al. 1, par. 3: serious fault. -/
noncomputable def loc_a82_1_al1_3 : Loc := ⟨«a82.1», "al1/3", some 3⟩

/-- a. 82.1, al. 1, par. 4: superior force. -/
noncomputable def loc_a82_1_al1_4 : Loc := ⟨«a82.1», "al1/4", some 4⟩

/-- a. 83, al. 1: the compensatory indemnity. -/
noncomputable def loc_a83_al1 : Loc := ⟨«a83», "al1", some 0⟩

/-- a. 84.0.4, al. 1, par. 1: 10 to 99 employees, 8 weeks. -/
noncomputable def loc_a84_0_4_al1_1 : Loc := ⟨«a84.0.4», "al1/1", some 1⟩

/-- a. 84.0.4, al. 1, par. 2: 100 to 299 employees, 12 weeks. -/
noncomputable def loc_a84_0_4_al1_2 : Loc := ⟨«a84.0.4», "al1/2", some 2⟩

/-- a. 84.0.4, al. 1, par. 3: 300 employees or more, 16 weeks. -/
noncomputable def loc_a84_0_4_al1_3 : Loc := ⟨«a84.0.4», "al1/3", some 3⟩

/-- Every executable rule of this pilot with its anchor. -/
noncomputable def anchors : List RuleAnchor :=
  [ ⟨"overtime.normalWorkweek", loc_a52_al1,
     "Aux fins du calcul des heures supplémentaires, la semaine normale de travail est de 40 heures, sauf dans les cas où elle est fixée par règlement du gouvernement."⟩
  , ⟨"overtime.premium", loc_a55_al1,
     "Tout travail exécuté en plus des heures de la semaine normale de travail entraîne une majoration de 50% du salaire horaire habituel que touche la personne salariée à l’exclusion des primes établies sur une base horaire."⟩
  , ⟨"overtime.seniorManagerExclusion", loc_a3_al1_6,
     "à un cadre supérieur, sauf les normes visées au deuxième alinéa de l’article 79.1, à l’article 79.6.1, aux quatre premiers alinéas de l’article 79.7, aux articles 79.8 à 79.15, au premier alinéa de l’article 79.16, aux articles 81.1 à 81.20.1 et, lorsqu’ils sont relatifs à l’une de ces normes, les deuxième, troisième et quatrième alinéas de l’article 74, le paragraphe 6° de l’article 89, la section IX du chapitre IV, les sections I, II et II.1 du chapitre V et le chapitre VII."⟩
  , ⟨"vacation.lessThanOneYear", loc_a67_al1,
     "Une personne salariée qui, à la fin d’une année de référence, justifie de moins d’un an de service continu chez le même employeur pendant cette période, a droit à un congé continu dont la durée est déterminée à raison d’un jour ouvrable pour chaque mois de service continu sans que la durée totale de ce congé excède deux semaines."⟩
  , ⟨"vacation.oneYear", loc_a68_al1,
     "Une personne salariée qui, à la fin d’une année de référence, justifie d’un an de service continu chez le même employeur pendant cette période, a droit à un congé annuel d’une durée minimale de deux semaines continues."⟩
  , ⟨"vacation.threeYears", loc_a69_al1,
     "Une personne salariée qui, à la fin d’une année de référence, justifie de trois ans de service continu chez le même employeur, a droit à un congé annuel d’une durée minimale de trois semaines continues."⟩
  , ⟨"vacation.indemnity", loc_a74_al1,
     "L’indemnité afférente au congé annuel de la personne salariée visée dans les articles 67 et 68 est égale à 4% du salaire brut de la personne salariée durant l’année de référence. Dans le cas de la personne salariée visée dans l’article 69, l’indemnité est égale à 6% du salaire brut de la personne salariée durant l’année de référence."⟩
  , ⟨"termination.notice", loc_a82_al2,
     "Cet avis est d’une semaine si la personne salariée justifie de moins d’un an de service continu, de deux semaines si elle justifie d’un an à cinq ans de service continu, de quatre semaines si elle justifie de cinq à dix ans de service continu et de huit semaines si elle justifie de dix ans ou plus de service continu."⟩
  , ⟨"termination.exemption.threeMonths", loc_a82_1_al1_1,
     "qui ne justifie pas de trois mois de service continu;"⟩
  , ⟨"termination.exemption.fixedTerm", loc_a82_1_al1_2,
     "dont le contrat pour une durée déterminée ou pour une entreprise déterminée expire;"⟩
  , ⟨"termination.exemption.seriousFault", loc_a82_1_al1_3,
     "qui a commis une faute grave;"⟩
  , ⟨"termination.exemption.forceMajeure", loc_a82_1_al1_4,
     "dont la fin du contrat de travail ou la mise à pied résulte d’un cas de force majeure."⟩
  , ⟨"termination.indemnity", loc_a83_al1,
     "L’employeur qui ne donne pas l’avis prévu à l’article 82 ou qui donne un avis d’une durée insuffisante doit verser à la personne salariée une indemnité compensatrice équivalente à son salaire habituel, sans tenir compte des heures supplémentaires, pour une période égale à celle de la durée ou de la durée résiduaire de l’avis auquel elle avait droit."⟩
  , ⟨"collectiveDismissal.10to99", loc_a84_0_4_al1_1,
     "huit semaines, lorsque le nombre de personnes salariées visées par le licenciement est au moins égal à 10 et inférieur à 100;"⟩
  , ⟨"collectiveDismissal.100to299", loc_a84_0_4_al1_2,
     "12 semaines, lorsque le nombre de personnes salariées visées par le licenciement est au moins égal à 100 et inférieur à 300;"⟩
  , ⟨"collectiveDismissal.300plus", loc_a84_0_4_al1_3,
     "16 semaines, lorsque le nombre de personnes salariées visées par le licenciement est au moins égal à 300."⟩
  ]

set_option maxRecDepth 10000 in
/-- **Traceability.** Every anchor of the pilot sits on a subdivision that exists and is in force
in the `QcLaw.Lois.N_1_1` structure, with its quote present. -/
theorem anchors_ok : anchors.all RuleAnchor.ok = true := by decide

/-- And therefore, by the kernel's own soundness lemma, every anchored provision is live. -/
theorem anchors_live : ∀ a ∈ anchors, a.loc.sec.live a.loc.path = true :=
  RuleAnchor.all_live anchors_ok

/-- The pilot anchors sixteen rules. -/
theorem anchors_length : anchors.length = 16 := by decide

/-! ## A. Overtime (aa. 52, 55) -/

/-- The regular workweek, in tenths of an hour: 40 hours (a. 52 al. 1). -/
def normalWorkweek : Tenths := 400

/-- Hours worked in excess of the regular workweek, in tenths (a. 55 al. 1). -/
def overtimeTenths (worked : Tenths) : Tenths :=
  worked - normalWorkweek

/-- Overtime pay in cents: the excess hours at 150% of the usual hourly wage,
`(tenths / 10) × wage × 3 / 2 = tenths × wage × 3 / 20`. The division is exact whenever `20`
divides the product (in particular for every whole number of cents of wage when the excess is a
whole number of hours); otherwise `Nat` division rounds the fraction of a cent down. -/
def overtimePay (hourlyWage : Cents) (worked : Tenths) : Cents :=
  overtimeTenths worked * hourlyWage * 3 / 20

/-- No hours in excess of the regular workweek means no overtime. -/
theorem overtimeTenths_zero_of_le {worked : Tenths} (h : worked ≤ normalWorkweek) :
    overtimeTenths worked = 0 := by
  unfold overtimeTenths normalWorkweek at *
  omega

/-- Overtime pay is zero within the regular workweek. -/
theorem overtimePay_zero_of_le {hourlyWage : Cents} {worked : Tenths}
    (h : worked ≤ normalWorkweek) : overtimePay hourlyWage worked = 0 := by
  unfold overtimePay
  rw [overtimeTenths_zero_of_le h]
  simp

/-- More hours never pay less. -/
theorem overtimeTenths_mono : ∀ a b : Tenths, a ≤ b → overtimeTenths a ≤ overtimeTenths b := by
  intro a b hab
  unfold overtimeTenths normalWorkweek
  omega

/-- The overtime outcome, with the a. 3 par. 6° exclusion of a *cadre supérieur*. A missing fact
abstains (`missingFact`); a disputed status abstains on the legal term (`openLegalTerm`). -/
noncomputable def overtimeOutcome (isSeniorManager : Option FactState) (hourlyWage : Cents)
    (worked : Tenths) : Outcome Cents :=
  match isSeniorManager with
  | none => .unknown (.missingFact "isSeniorManager")
  | some .disputed => .unknown (.openLegalTerm "cadre supérieur" loc_a3_al1_6)
  | some .yes => .determined 0
  | some .no => .determined (overtimePay hourlyWage worked)

/-! ## B. Annual vacation and indemnity (aa. 67, 68, 69, 74) -/

/-- Working days of annual leave: one working day per month below one year, capped at two weeks
(10 days, a. 67); two weeks from one year (a. 68); three weeks from three years (a. 69). -/
def vacationDays (m : Months) : Nat :=
  if m < 12 then min 10 m else if m < 36 then 10 else 15

/-- Whole weeks of annual leave (five working days per week). -/
def vacationWeeks (m : Months) : Nat :=
  vacationDays m / 5

/-- The indemnity rate in percent (a. 74 al. 1): 4% for a. 67 and 68, 6% for a. 69. -/
def vacationRate (m : Months) : Nat :=
  if m < 36 then 4 else 6

/-- The annual-leave indemnity on gross wages for the reference year (a. 74 al. 1). -/
def vacationIndemnity (grossWages : Cents) (m : Months) : Cents :=
  grossWages * vacationRate m / 100

/-- Vacation days never decrease with continuous service. -/
theorem vacationDays_mono : ∀ a b : Months, a ≤ b → vacationDays a ≤ vacationDays b := by
  intro a b hab
  unfold vacationDays
  (repeat' split) <;> omega

/-- Vacation weeks never decrease with continuous service. -/
theorem vacationWeeks_mono : ∀ a b : Months, a ≤ b → vacationWeeks a ≤ vacationWeeks b := by
  intro a b hab
  exact Nat.div_le_div_right (vacationDays_mono a b hab)

/-- The indemnity rate never decreases with continuous service. -/
theorem vacationRate_mono : ∀ a b : Months, a ≤ b → vacationRate a ≤ vacationRate b := by
  intro a b hab
  unfold vacationRate
  (repeat' split) <;> omega

/-- So the indemnity on a fixed wage never decreases with continuous service. -/
theorem vacationIndemnity_mono {grossWages : Cents} : ∀ a b : Months, a ≤ b →
    vacationIndemnity grossWages a ≤ vacationIndemnity grossWages b := by
  intro a b hab
  unfold vacationIndemnity
  exact Nat.div_le_div_right (Nat.mul_le_mul_left _ (vacationRate_mono a b hab))

/-! ## C. Notice of termination and compensatory indemnity (aa. 82, 82.1, 83) -/

/-- How the employment ends, for the exemptions of a. 82.1. -/
inductive EmploymentEnd where
  | indefinite
  | fixedTermExpiry
  deriving DecidableEq, Repr

/-- The facts a. 82 and 82.1 need. `seriousFault` and `forceMajeure` are `Option`: `none` is a
fact the file does not supply, `some .disputed` an open legal term. -/
structure TerminationFacts where
  months : Months
  endKind : EmploymentEnd
  seriousFault : Option FactState
  forceMajeure : Option FactState
  deriving DecidableEq, Repr

/-- a. 82 al. 2, first clause: "moins d'un an". -/
def noticeClauseLessThanYear (m : Months) : Bool := m < 12

/-- a. 82 al. 2, second clause, literally: "d'un an à cinq ans" (both ends inclusive). -/
def noticeClauseOneToFive (m : Months) : Bool := 12 ≤ m && m ≤ 60

/-- a. 82 al. 2, third clause, literally: "de cinq à dix ans" (both ends inclusive). -/
def noticeClauseFiveToTen (m : Months) : Bool := 60 ≤ m && m ≤ 120

/-- a. 82 al. 2, fourth clause: "de dix ans ou plus". -/
def noticeClauseTenPlus (m : Months) : Bool := 120 ≤ m

/-- The **literal** reading: every clause of a. 82 al. 2 that matches, with its notice in weeks. -/
def noticeWeeksLiteral (m : Months) : List Nat :=
  (if noticeClauseLessThanYear m then [1] else []) ++
  (if noticeClauseOneToFive m then [2] else []) ++
  (if noticeClauseFiveToTen m then [4] else []) ++
  (if noticeClauseTenPlus m then [8] else [])

/-- The **standard half-open resolution** of a. 82 al. 2: `[3,12) → 1`, `[12,60) → 2`,
`[60,120) → 4`, `[120,∞) → 8` weeks (the lower bound of three months comes from a. 82.1 par. 1). -/
def noticeWeeks (m : Months) : Nat :=
  if m < 12 then 1 else if m < 60 then 2 else if m < 120 then 4 else 8

/-- **The literal text overlaps at five years.** At exactly 60 months both "d'un an à cinq ans"
(2 weeks) and "de cinq à dix ans" (4 weeks) literally match. -/
theorem noticeWeeksLiteral_overlaps_at_60 :
    2 ∈ noticeWeeksLiteral 60 ∧ 4 ∈ noticeWeeksLiteral 60 := by decide

/-- **The literal text overlaps at ten years.** At exactly 120 months both "de cinq à dix ans"
(4 weeks) and "de dix ans ou plus" (8 weeks) literally match. -/
theorem noticeWeeksLiteral_overlaps_at_120 :
    4 ∈ noticeWeeksLiteral 120 ∧ 8 ∈ noticeWeeksLiteral 120 := by decide

/-- At 60 months the literal reading has two clauses. -/
theorem noticeWeeksLiteral_length_60 : (noticeWeeksLiteral 60).length = 2 := by decide

/-- At 120 months the literal reading has two clauses. -/
theorem noticeWeeksLiteral_length_120 : (noticeWeeksLiteral 120).length = 2 := by decide

/-- The resolved notice at the overlaps is the higher (employee-favouring) of the literal clauses. -/
theorem noticeWeeks_at_overlaps :
    noticeWeeks 60 = 4 ∧ noticeWeeks 120 = 8 := by decide

/-- The resolved notice never decreases with continuous service. -/
theorem noticeWeeks_mono : ∀ a b : Months, a ≤ b → noticeWeeks a ≤ noticeWeeks b := by
  intro a b hab
  unfold noticeWeeks
  (repeat' split) <;> omega

/-- The resolved notice is total: it is always one of the four statutory durations. -/
theorem noticeWeeks_total (m : Months) :
    noticeWeeks m = 1 ∨ noticeWeeks m = 2 ∨ noticeWeeks m = 4 ∨ noticeWeeks m = 8 := by
  unfold noticeWeeks
  split
  · exact Or.inl rfl
  · split
    · exact Or.inr (Or.inl rfl)
    · split
      · exact Or.inr (Or.inr (Or.inl rfl))
      · exact Or.inr (Or.inr (Or.inr rfl))

/-- The notice outcome, checking the a. 82.1 exemptions first. Less than three months of service
and expiry of a fixed-term contract give zero weeks; a serious fault or superior force gives zero
weeks when established, and an honest abstention when disputed or missing. -/
noncomputable def noticeOutcome (f : TerminationFacts) : Outcome Nat :=
  if f.months < 3 then .determined 0
  else
    match f.endKind with
    | .fixedTermExpiry => .determined 0
    | .indefinite =>
      match f.seriousFault with
      | none => .unknown (.missingFact "seriousFault")
      | some .disputed => .unknown (.openLegalTerm "faute grave" loc_a82_1_al1_3)
      | some .yes => .determined 0
      | some .no =>
        match f.forceMajeure with
        | none => .unknown (.missingFact "forceMajeure")
        | some .disputed => .unknown (.openLegalTerm "force majeure" loc_a82_1_al1_4)
        | some .yes => .determined 0
        | some .no => .determined (noticeWeeks f.months)

/-- a. 83 al. 1: the compensatory indemnity is the regular weekly wage for each week of notice
owed and not given. -/
def compensatoryIndemnity (weeklyWage : Cents) (weeksMissing : Nat) : Cents :=
  weeksMissing * weeklyWage

/-- The indemnity owed on the facts: notice owed minus notice given, at the weekly wage; an
abstention on the notice abstains on the indemnity. -/
noncomputable def indemnityOwed (f : TerminationFacts) (weeklyWage : Cents) (weeksGiven : Nat) :
    Outcome Cents :=
  (noticeOutcome f).map (fun w => compensatoryIndemnity weeklyWage (w - weeksGiven))

/-! ## D. Collective dismissal notice (a. 84.0.4) -/

/-- The minimum notice before a collective dismissal, in weeks (a. 84.0.4 al. 1): 8 weeks for 10 to
99 employees, 12 for 100 to 299, 16 for 300 or more; below 10 it is not a collective dismissal
within the meaning of the article, 0. -/
def collectiveDismissalWeeks (n : Nat) : Nat :=
  if n < 10 then 0 else if n < 100 then 8 else if n < 300 then 12 else 16

/-- The collective dismissal notice never decreases with the number of employees. -/
theorem collectiveDismissalWeeks_mono : ∀ a b : Nat, a ≤ b →
    collectiveDismissalWeeks a ≤ collectiveDismissalWeeks b := by
  intro a b hab
  unfold collectiveDismissalWeeks
  (repeat' split) <;> omega

/-- The collective dismissal notice is total: always one of the four values. -/
theorem collectiveDismissalWeeks_total (n : Nat) :
    collectiveDismissalWeeks n = 0 ∨ collectiveDismissalWeeks n = 8 ∨
      collectiveDismissalWeeks n = 12 ∨ collectiveDismissalWeeks n = 16 := by
  unfold collectiveDismissalWeeks
  split
  · exact Or.inl rfl
  · split
    · exact Or.inr (Or.inl rfl)
    · split
      · exact Or.inr (Or.inr (Or.inl rfl))
      · exact Or.inr (Or.inr (Or.inr rfl))

/-- A buggy version using strict `>` where the statute says "au moins égal à" (at least equal). -/
def collectiveDismissalWeeksBuggy (n : Nat) : Nat :=
  if n > 10 then (if n > 100 then (if n > 300 then 16 else 12) else 8) else 0

/-! ## E. Boundary tests and counterexamples -/

/-! ### A. Overtime: 39.9 h vs 40.0 h vs 40.1 h -/

theorem test_overtime_399 : overtimeTenths 399 = 0 := by decide
theorem test_overtime_400 : overtimeTenths 400 = 0 := by decide
theorem test_overtime_401 : overtimeTenths 401 = 1 := by decide

theorem test_overtimePay_399 : overtimePay 2000 399 = 0 := by decide
theorem test_overtimePay_400 : overtimePay 2000 400 = 0 := by decide
theorem test_overtimePay_401 : overtimePay 2000 401 = 300 := by decide
theorem test_overtimePay_410 : overtimePay 2000 410 = 3000 := by decide

theorem test_overtime_missing_manager :
    overtimeOutcome none 2000 410 = .unknown (.missingFact "isSeniorManager") := by decide
theorem test_overtime_disputed_manager :
    overtimeOutcome (some .disputed) 2000 410 =
      .unknown (.openLegalTerm "cadre supérieur" loc_a3_al1_6) := by decide
theorem test_overtime_manager :
    overtimeOutcome (some .yes) 2000 410 = .determined 0 := by decide
theorem test_overtime_not_manager :
    overtimeOutcome (some .no) 2000 410 = .determined 3000 := by decide

/-! ### B. Vacation: 11 vs 12 months, 35 vs 36 months -/

theorem test_vacation_0 : vacationDays 0 = 0 := by decide
theorem test_vacation_1 : vacationDays 1 = 1 := by decide
theorem test_vacation_10 : vacationDays 10 = 10 := by decide
theorem test_vacation_11 : vacationDays 11 = 10 := by decide
theorem test_vacation_12 : vacationDays 12 = 10 := by decide
theorem test_vacation_35 : vacationDays 35 = 10 := by decide
theorem test_vacation_36 : vacationDays 36 = 15 := by decide

theorem test_vacationWeeks_11 : vacationWeeks 11 = 2 := by decide
theorem test_vacationWeeks_12 : vacationWeeks 12 = 2 := by decide
theorem test_vacationWeeks_35 : vacationWeeks 35 = 2 := by decide
theorem test_vacationWeeks_36 : vacationWeeks 36 = 3 := by decide

theorem test_vacationRate_35 : vacationRate 35 = 4 := by decide
theorem test_vacationRate_36 : vacationRate 36 = 6 := by decide

/-! ### C. Termination: 2 vs 3 months, 59 vs 60 vs 61, 119 vs 120 vs 121 -/

theorem test_notice_2_months :
    noticeOutcome ⟨2, .indefinite, some .no, some .no⟩ = .determined 0 := by decide
theorem test_notice_3_months :
    noticeOutcome ⟨3, .indefinite, some .no, some .no⟩ = .determined 1 := by decide
theorem test_notice_11_months :
    noticeOutcome ⟨11, .indefinite, some .no, some .no⟩ = .determined 1 := by decide
theorem test_notice_12_months :
    noticeOutcome ⟨12, .indefinite, some .no, some .no⟩ = .determined 2 := by decide
theorem test_notice_59_months :
    noticeOutcome ⟨59, .indefinite, some .no, some .no⟩ = .determined 2 := by decide
theorem test_notice_60_months :
    noticeOutcome ⟨60, .indefinite, some .no, some .no⟩ = .determined 4 := by decide
theorem test_notice_61_months :
    noticeOutcome ⟨61, .indefinite, some .no, some .no⟩ = .determined 4 := by decide
theorem test_notice_119_months :
    noticeOutcome ⟨119, .indefinite, some .no, some .no⟩ = .determined 4 := by decide
theorem test_notice_120_months :
    noticeOutcome ⟨120, .indefinite, some .no, some .no⟩ = .determined 8 := by decide
theorem test_notice_121_months :
    noticeOutcome ⟨121, .indefinite, some .no, some .no⟩ = .determined 8 := by decide

theorem test_notice_fixedTerm :
    noticeOutcome ⟨24, .fixedTermExpiry, some .no, some .no⟩ = .determined 0 := by decide

theorem test_notice_missing_fault :
    noticeOutcome ⟨24, .indefinite, none, some .no⟩ =
      .unknown (.missingFact "seriousFault") := by decide
theorem test_notice_disputed_fault :
    noticeOutcome ⟨24, .indefinite, some .disputed, some .no⟩ =
      .unknown (.openLegalTerm "faute grave" loc_a82_1_al1_3) := by decide
theorem test_notice_disputed_force :
    noticeOutcome ⟨24, .indefinite, some .no, some .disputed⟩ =
      .unknown (.openLegalTerm "force majeure" loc_a82_1_al1_4) := by decide

theorem test_indemnity_12_months :
    indemnityOwed ⟨12, .indefinite, some .no, some .no⟩ 100000 0 = .determined 200000 := by
  decide
theorem test_indemnity_partial :
    indemnityOwed ⟨12, .indefinite, some .no, some .no⟩ 100000 1 = .determined 100000 := by
  decide
theorem test_indemnity_none_given :
    indemnityOwed ⟨12, .indefinite, some .no, some .no⟩ 100000 2 = .determined 0 := by
  decide

/-! ### D. Collective dismissal: 9 vs 10 vs 99 vs 100 vs 299 vs 300 employees -/

theorem test_collective_9 : collectiveDismissalWeeks 9 = 0 := by decide
theorem test_collective_10 : collectiveDismissalWeeks 10 = 8 := by decide
theorem test_collective_99 : collectiveDismissalWeeks 99 = 8 := by decide
theorem test_collective_100 : collectiveDismissalWeeks 100 = 12 := by decide
theorem test_collective_299 : collectiveDismissalWeeks 299 = 12 := by decide
theorem test_collective_300 : collectiveDismissalWeeks 300 = 16 := by decide
theorem test_collective_301 : collectiveDismissalWeeks 301 = 16 := by decide

/-! ### Comparator counterexamples -/

/-- **The `> 10` bug fails at exactly 10 employees**: the statute says "au moins égal à 10". -/
theorem bug_collective_at_10 :
    collectiveDismissalWeeksBuggy 10 ≠ collectiveDismissalWeeks 10 := by decide

/-- It also fails at 100 and 300. -/
theorem bug_collective_at_100 :
    collectiveDismissalWeeksBuggy 100 ≠ collectiveDismissalWeeks 100 := by decide
theorem bug_collective_at_300 :
    collectiveDismissalWeeksBuggy 300 ≠ collectiveDismissalWeeks 300 := by decide

/-- It agrees below the boundary. -/
theorem bug_collective_at_9 :
    collectiveDismissalWeeksBuggy 9 = collectiveDismissalWeeks 9 := by decide

/-- A buggy overtime premium: the comparator is `≥ 40 h` and the premium is applied to the whole
week instead of to the hours in excess of the regular workweek (a. 55). -/
def overtimePayBuggy (hourlyWage : Cents) (worked : Tenths) : Cents :=
  if 400 ≤ worked then worked * hourlyWage * 3 / 20 else 0

/-- **The `≥ 40 h` bug fails at exactly 40.0 h** while the correct rule pays nothing.
At $20/h and 400 tenths: the bug pays 400 × 2000 × 3 / 20 = 120000 cents, the correct rule 0. -/
theorem bug_overtime_at_40h : overtimePayBuggy 2000 400 ≠ overtimePay 2000 400 := by decide

/-- It agrees below the boundary. -/
theorem bug_overtime_at_399 : overtimePayBuggy 2000 399 = overtimePay 2000 399 := by decide

/-- The bug pays a whole week of premium at exactly 40 hours. -/
theorem bug_overtime_pays_120000 : overtimePayBuggy 2000 400 = 120000 := by decide

end QcLaw.Rules.N_1_1
