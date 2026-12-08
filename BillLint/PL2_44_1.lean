import QcLaw.Kernel.Bill
import QcLaw.Kernel.Chars
import QcLaw.Lois.D_13_01.Index

/-!
# Bill 2 (44th legislature, 1st session): Loi prolongeant la limitation du droit d'éviction des locateurs

Introduced on 4 December 2026 by the Minister responsible for Housing. It amends one statute, the Loi limitant le
droit d'éviction des locateurs et renforçant la protection des locataires aînés (chapitre D-13.01), checked here
against the RLRQ as consolidated to 15 October 2026 (`QcLaw.Lois.D_13_01`).

The bill's words (French, as introduced):

1. L'article 1 de la Loi limitant le droit d'éviction des locateurs et renforçant la protection des locataires aînés
   (chapitre D-13.01) est modifié par le remplacement de « 2027 » par « 2029 ».
2. Le deuxième alinéa de l'article 11 de cette loi ne s'applique pas au taux d'inoccupation visé au premier alinéa et
   publié par la Société canadienne d'hypothèques et de logements avant le 1er janvier 2027.
3. La présente loi entre en vigueur le (indiquer ici la date de la sanction de la présente loi).

Section 2 is not an amendment: it stands in the bill, and its words are read there.
-/

namespace QcLaw.BillLint.PL2_44_1
open QcLaw QcLaw.Bill
open QcLaw.Lois.D_13_01 («a1» «a11»)

/-- D-13.01, a. 1, first alinéa, as consolidated. -/
def a1al1 : Words := chars! "Malgré l’article 1959 du Code civil, aucun locataire ne peut être évincé d’un logement avant le 6 juin 2027 aux fins prévues à cet article."

/-- D-13.01, a. 11, first alinéa, as consolidated. -/
def a11al1 : Words := chars! "Le ministre doit publier un avis à la Gazette officielle du Québec lorsque le taux d’inoccupation des logements locatifs publié par la Société canadienne d’hypothèques et de logement à l’égard de l’ensemble des centres urbains du Québec dont la population est d’au moins 10 000 habitants atteint 3%."

/-- Section 2 of the bill: one alinéa. -/
def s2 : Sec := ⟨"/qc/bill/44-1/2/a2", .inForce, [("al1", .inForce)], []⟩

/-- Section 1 applied: article 1 as the bill leaves it. -/
theorem s1_result :
    replaceFirst (chars! "2027") (chars! "2029") a1al1 =
      chars! "Malgré l’article 1959 du Code civil, aucun locataire ne peut être évincé d’un logement avant le 6 juin 2029 aux fins prévues à cet article." := by
  decide +kernel

/-- The bill as introduced. -/
noncomputable def original : List Check := [
  .finds "§1 « 2027 »" «a1» "al1" a1al1 (chars! "2027"),
  .cites "§2 « Le deuxième alinéa de l'article 11 »" «a11» "al2",
  -- "visé au premier alinéa": an alinéa named without its article is one of the same article (section 2 of the
  -- bill), which has one alinéa, the one that cites it
  .cites "§2 « visé au premier alinéa »" s2 "al1",
  .notSelf "§2 « visé au premier alinéa »" (s2.id ++ "/al1") (s2.id ++ "/al1"),
  .sameName "§2 « Société canadienne d'hypothèques et de logements »" a11al1
    (chars! "Société canadienne d’hypothèques et de logements")
]

theorem original_lint : lint original = [
    ⟨.wrongReference, "§2 « visé au premier alinéa »"⟩,
    ⟨.wrongWord, "§2 « Société canadienne d'hypothèques et de logements »"⟩] := by
  decide +kernel

/-- The bill revised: section 2 reads "Le deuxième alinéa de l'article 11 de cette loi ne s'applique pas au taux
d'inoccupation visé au premier alinéa de cet article et publié par la Société canadienne d'hypothèques et de logement
avant le 1er janvier 2027." -/
noncomputable def revised : List Check := [
  .finds "§1 « 2027 »" «a1» "al1" a1al1 (chars! "2027"),
  .cites "§2 « Le deuxième alinéa de l'article 11 »" «a11» "al2",
  .cites "§2 « visé au premier alinéa de cet article »" «a11» "al1",
  .notSelf "§2 « visé au premier alinéa de cet article »" (s2.id ++ "/al1") («a11».id ++ "/al1"),
  .sameName "§2 « Société canadienne d'hypothèques et de logement »" a11al1
    (chars! "Société canadienne d’hypothèques et de logement")
]

theorem revised_lint : lint revised = [] := by
  decide +kernel

/-- Every finding on the bill as introduced is proved: none is a reading. -/
theorem original_proved : original.all Check.proved = true := by decide

-- `lake env lean BillLint/PL2_44_1.lean` prints what the kernel proved: the findings on the bill as introduced, and none on the
-- revised bill.
#check original_lint
#check revised_lint

end QcLaw.BillLint.PL2_44_1
