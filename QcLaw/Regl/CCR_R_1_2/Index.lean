import QcLaw.Regl.CCR_R_1_2.S0

/-! The index of every article number of CCR,R.1.2 (Arrêté ministériel concernant la désignation des lieux en vue de la garde, du traitement ou de l’évaluation d’un accusé ou d’un adolescent en application du Code criminel ou de la Loi sur le système de justice pénale pour les adolescents), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCR_R_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCR,R.1.2/a",
  [QcLaw.Regl.CCR_R_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.CCR_R_1_2.Idx
