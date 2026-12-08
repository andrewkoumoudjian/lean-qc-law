import QcLaw.Kernel.Index

/-! The index of every article number of J-2,R.2 (Arrêté numéro 1890 du ministre de la Justice et procureur général concernant la formule de demande d’exemption, de déclaration d’inhabilité ou de renvoi à une session ultérieure à l’usage du candidat juré), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.J_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/J-2,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.J_2_R_2.Idx
