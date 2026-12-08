import QcLaw.Kernel.Index

/-! The index of every article number of J-2,R.3 (Arrêté numéro 1891 du ministre de la Justice et procureur général concernant les formules en matière d’assignation des jurés à l’usage du shérif), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.J_2_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/J-2,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.J_2_R_3.Idx
