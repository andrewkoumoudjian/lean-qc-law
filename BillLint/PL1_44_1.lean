import QcLaw.Kernel.Bill
import QcLaw.Kernel.Chars
import QcLaw.Lois.C_52_1.Index

/-!
# Bill 1 (44th legislature, 1st session): Loi visant à suspendre l'augmentation de l'indemnité annuelle des membres de
l'Assemblée nationale et de la rémunération de certains dirigeants jusqu'à l'atteinte de l'équilibre budgétaire

Introduced on 3 December 2026 by the President of the Treasury Board. Section 1 adds an alinéa at the end of article 1
of the Loi sur les conditions de travail et le régime de retraite des membres de l'Assemblée nationale (chapitre
C-52.1); sections 2 to 8 stand in the bill (the pay of the managers of seven state enterprises).

Article 1 of C-52.1, as consolidated to 15 October 2026, has three alinéas:

  Chaque député reçoit une indemnité annuelle égale à 131 766 $.
  Cette indemnité est augmentée de tout montant équivalent à toute augmentation du maximum de l'échelle de traitement
  d'un titulaire d'un emploi supérieur applicable après le 31 mars 2024 aux premiers dirigeants, vice-présidents et
  membres d'un organisme du gouvernement de niveau 4.
  En outre, chaque député reçoit un montant équivalent à toute autre augmentation de traitement accordée après le
  31 mars 2024 aux titulaires d'un emploi supérieur auxquels l'échelle visée au deuxième alinéa est applicable.

The bill adds: « Toutefois, l'indemnité annuelle n'est pas augmentée du 1er avril 2027 jusqu'au 31 mars qui suit la
date de la diffusion des comptes publics dans lesquels l'équilibre budgétaire est constaté pour la première fois ... ».

The new alinéa suspends the increase of the indemnity under the second alinéa. The third alinéa does not increase the
indemnity: it pays each member a further amount, equal to any other increase granted to senior office holders. Read
as written, the suspension does not reach it, and members would go on receiving those amounts during the suspension
the bill's title announces. That is a reading, confirmed by a second reading; not proved.
-/

namespace QcLaw.BillLint.PL1_44_1
open QcLaw QcLaw.Bill

/-- Section 3 of the bill: four alinéas. -/
def s3 : Sec := ⟨"/qc/bill/44-1/1/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce),
  ("al4", .inForce)], []⟩
/-- Section 4 of the bill: five alinéas. -/
def s4 : Sec := ⟨"/qc/bill/44-1/1/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce),
  ("al4", .inForce), ("al5", .inForce)], []⟩

noncomputable def common : List Check := [
  .addsAlinea "§1 « l'ajout, à la fin, de l'alinéa suivant » (article 1)" QcLaw.Lois.C_52_1.«a1» 4,
  .cites "§4 « au quatrième alinéa de l'article 3 »" s3 "al4",
  .cites "§4 « visée au premier alinéa »" s4 "al1",
  .notSelf "§4 « visée au premier alinéa »" (s4.id ++ "/al2") (s4.id ++ "/al1"),
  .cites "§6 « aux articles 3 ou 4 »" s3 "",
  .cites "§6 « aux articles 3 ou 4 »" s4 "",
  .cites "§7 « au quatrième alinéa de l'article 3 »" s3 "al4"
]

noncomputable def original : List Check := common ++ [
  .reading "§1 « l'indemnité annuelle n'est pas augmentée »" .gap
    "Toutefois, l'indemnité annuelle n'est pas augmentée du 1er avril 2027 ..."
    "The suspension reaches the indemnity, increased under the second alinéa, but not the further amount the third alinéa pays (« En outre, chaque député reçoit un montant équivalent à toute autre augmentation de traitement »), which is not an increase of the indemnity."
]

theorem original_lint : lint original = [⟨.gap, "§1 « l'indemnité annuelle n'est pas augmentée »"⟩] := by
  decide +kernel

/-- Revised: « Toutefois, l'indemnité annuelle n'est pas augmentée et aucun montant prévu au troisième alinéa n'est
versé à l'égard d'une augmentation accordée du 1er avril 2027 jusqu'au 31 mars qui suit ... ». -/
noncomputable def revised : List Check := common ++ [
  .cites "§1 « aucun montant prévu au troisième alinéa »" QcLaw.Lois.C_52_1.«a1» "al3"
]

theorem revised_lint : lint revised = [] := by
  decide +kernel

-- `lake env lean BillLint/PL1_44_1.lean` prints what the kernel proved: the findings on the bill as introduced, and none on the
-- revised bill.
#check original_lint
#check revised_lint

end QcLaw.BillLint.PL1_44_1
