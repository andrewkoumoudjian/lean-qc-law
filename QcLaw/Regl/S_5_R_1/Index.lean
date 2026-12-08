import QcLaw.Regl.S_5_R_1.S0
import QcLaw.Regl.S_5_R_1.S1

/-! The index of every article number of S-5,R.1 (Règlement d’application de la Loi sur les services de santé et les services sociaux pour les autochtones cris), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_5_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-5,R.1/a",
  [QcLaw.Regl.S_5_R_1.index0, QcLaw.Regl.S_5_R_1.index1], by decide +kernel⟩

end QcLaw.Regl.S_5_R_1.Idx
