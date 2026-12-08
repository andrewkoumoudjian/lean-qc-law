import QcLaw.Regl.A_13_1_1_R_1.S0

/-! The index of every article number of A-13.1.1,R.1 (Règlement sur l’aide aux personnes et aux familles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_13_1_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-13.1.1,R.1/a",
  [QcLaw.Regl.A_13_1_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_13_1_1_R_1.Idx
