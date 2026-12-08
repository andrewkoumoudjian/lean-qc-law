import QcLaw.Kernel.Bill
import QcLaw.Kernel.Chars
import QcLaw.Lois.C_11_5.Index

/-!
# Bill 192 (44th legislature, 1st session): Loi visant à prévoir que le territoire de la Ville de Québec est le lieu
privilégié et prioritaire pour la tenue des débats des chefs en période électorale

A member's bill (presented by the member for Portneuf). It amends one statute, the Charte de la Ville de Québec,
capitale nationale du Québec (chapitre C-11.5), checked here against the RLRQ as consolidated to 15 October 2026
(`QcLaw.Lois.C_11_5`).

The bill's words (French, as introduced):

1. L'article 4 de la Charte de la Ville de Québec, capitale nationale du Québec (chapitre C-11.5) est modifié par
   l'ajout, après le paragraphe 3° du troisième alinéa, du paragraphe suivant :

     « 4° des débats entre les chefs ou les porte-parole de partis politiques autorisés tenus pendant la période
     électorale d'une élection générale provinciale. ».

2. La présente loi entre en vigueur le (indiquer ici la date de la sanction de la présente loi).

Article 4, as consolidated, has four alinéas; the third is a lead-in, « Le territoire de la ville constitue le lieu
privilégié et prioritaire: », and three paragraphes, 1° and 2° ending with a semicolon and 3° with a period. The
instruction finds its place: paragraphe 3° of the third alinéa exists and is in force, it is the last paragraphe of
that alinéa, and there is no 4° (`par_of_al3`, `no_par4`). The new paragraphe, like the three before it, is a
complement in « de » of the lead-in (`same_lead_in`). The name of the Charter is the RLRQ's.

The kernel finds one fault, of punctuation: the bill adds 4° after the last paragraphe without replacing the period
that ends 3° (`p3_ends_with_period`), so the enumeration as the bill leaves it has a period in its middle
(`endsLike`). Quebec bills that extend an enumeration add « par le remplacement, à la fin du paragraphe 3°, du point
par un point-virgule » (`p3_fixed`); the revised bill does, and the lint finds nothing.
-/

namespace QcLaw.BillLint.PL192_44_1
open QcLaw QcLaw.Bill
open QcLaw.Lois.C_11_5 («a4»)

/-- The title of C-11.5 in the RLRQ. -/
def title : Words := chars! "Charte de la Ville de Québec, capitale nationale du Québec"

/-- C-11.5, a. 4, third alinéa (the lead-in) and its paragraphes, as consolidated. -/
def al3 : Words := chars! "Le territoire de la ville constitue le lieu privilégié et prioritaire:"
def p1 : Words := chars! "de l’accueil des dignitaires étrangers en visite au Québec;"
def p2 : Words := chars! "des rencontres diplomatiques et des sommets gouvernementaux;"
def p3 : Words := chars! "des grandes rencontres politiques et des négociations importantes, de toute nature, auxquelles prend part le gouvernement du Québec."

/-- Paragraphe 4°, as section 1 enacts it. -/
def p4 : Words := chars! "des débats entre les chefs ou les porte-parole de partis politiques autorisés tenus pendant la période électorale d’une élection générale provinciale."

/-- The paragraphes of the third alinéa of article 4, as consolidated: 1° to 3°, so 3° is the last. -/
theorem par_of_al3 :
    ((«a4».subs.map Prod.fst).filter (·.startsWith "al3/")) = ["al3/1", "al3/2", "al3/3"] := by
  decide +kernel

/-- Article 4 has no paragraphe 4° in its third alinéa (nor anywhere). -/
theorem no_par4 : «a4».has "al3/4" = false := by decide +kernel

/-- Every paragraphe, the new one included, completes the lead-in « le lieu privilégié et prioritaire » with a
complement in « de ». -/
theorem same_lead_in :
    [p1, p2, p3, p4].all (fun p => startsWith p (chars! "de ")  || startsWith p (chars! "des ")) = true := by
  decide +kernel

/-- Paragraphe 3° ends with a period, its only one; 1° and 2° end with a semicolon. Section 1 leaves it so. -/
theorem p3_ends_with_period :
    p3.getLast? = some '.' ∧ occ (chars! ".") p3 = 1 ∧ p1.getLast? = some ';' ∧ p2.getLast? = some ';' := by
  decide +kernel

/-- The usual instruction that goes with an added paragraphe, applied: 3° ends with a semicolon. -/
theorem p3_fixed :
    replaceFirst (chars! ".") (chars! ";") p3 =
      chars! "des grandes rencontres politiques et des négociations importantes, de toute nature, auxquelles prend part le gouvernement du Québec;" := by
  decide +kernel

/-- Article 4 as section 1 leaves it: a paragraphe 4° in the third alinéa. -/
noncomputable def a4' : Sec := withAlinea «a4» "al3/4"

/-- The bill as introduced. -/
noncomputable def original : List Check := [
  .sameName "§1 « Charte de la Ville de Québec, capitale nationale du Québec (chapitre C-11.5) »" title
    (chars! "Charte de la Ville de Québec, capitale nationale du Québec"),
  .cites "§1 « du troisième alinéa »" «a4» "al3",
  .cites "§1 « après le paragraphe 3° du troisième alinéa »" «a4» "al3/3",
  -- the new paragraphe 4° exists, in force, in the article as the bill leaves it
  .cites "§1 « 4° des débats entre les chefs »" a4' "al3/4",
  -- 3°, no longer the last, still ends with the period
  .endsLike "§1 « après le paragraphe 3° »: 3° ends with « . »" p3 p2
]

theorem original_lint : lint original = [⟨.punctuation, "§1 « après le paragraphe 3° »: 3° ends with « . »"⟩] := by
  decide +kernel

/-- The bill revised: section 1 reads « L'article 4 … est modifié : 1° par le remplacement, à la fin du paragraphe 3°
du troisième alinéa, du point par un point-virgule; 2° par l'ajout, après le paragraphe 3° du troisième alinéa, du
paragraphe suivant : … ». -/
noncomputable def revised : List Check := [
  .sameName "§1 « Charte de la Ville de Québec, capitale nationale du Québec (chapitre C-11.5) »" title
    (chars! "Charte de la Ville de Québec, capitale nationale du Québec"),
  .cites "§1 « du troisième alinéa »" «a4» "al3",
  .cites "§1 1° « à la fin du paragraphe 3° du troisième alinéa »" «a4» "al3/3",
  .finds "§1 1° « du point »" «a4» "al3/3" p3 (chars! "."),
  .cites "§1 2° « après le paragraphe 3° du troisième alinéa »" «a4» "al3/3",
  .cites "§1 2° « 4° des débats entre les chefs »" a4' "al3/4",
  .endsLike "§1 « après le paragraphe 3° »: 3° ends with « . »" (replaceFirst (chars! ".") (chars! ";") p3) p2
]

theorem revised_lint : lint revised = [] := by
  decide +kernel

/-- The paragraphe is added inside the third alinéa: article 4 keeps four alinéas. -/
theorem alineas_kept : alineas a4' = 4 ∧ alineas «a4» = 4 := by decide +kernel

/-- Every finding on the bill as introduced is proved: none is a reading. -/
theorem original_proved : original.all Check.proved = true := by decide

-- `lake env lean BillLint/PL192_44_1.lean` prints what the kernel proved: the finding on the bill as introduced, and
-- none on the revised bill.
#check original_lint
#check revised_lint

end QcLaw.BillLint.PL192_44_1
