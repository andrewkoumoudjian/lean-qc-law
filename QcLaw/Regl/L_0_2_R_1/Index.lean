import QcLaw.Regl.L_0_2_R_1.S0

/-! The index of every article number of L-0.2,R.1 (Règlement d’application de la Loi sur les laboratoires médicaux et sur la conservation des organes et des tissus), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_0_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-0.2,R.1/a",
  [QcLaw.Regl.L_0_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.L_0_2_R_1.Idx
