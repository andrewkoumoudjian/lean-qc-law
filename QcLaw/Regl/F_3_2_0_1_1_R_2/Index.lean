import QcLaw.Regl.F_3_2_0_1_1_R_2.S0

/-! The index of every article number of F-3.2.0.1.1,R.2 (Règlement sur le pourcentage prélevé par le Fonds d’aide aux actions collectives), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_3_2_0_1_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-3.2.0.1.1,R.2/a",
  [QcLaw.Regl.F_3_2_0_1_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.F_3_2_0_1_1_R_2.Idx
