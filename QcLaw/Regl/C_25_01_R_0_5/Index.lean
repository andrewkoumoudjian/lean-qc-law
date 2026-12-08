import QcLaw.Regl.C_25_01_R_0_5.S0

/-! The index of every article number of C-25.01,R.0.5 (Règlement sur les indemnités et les allocations payables aux témoins cités à comparaître devant les cours de justice), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_01_R_0_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25.01,R.0.5/a",
  [QcLaw.Regl.C_25_01_R_0_5.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_01_R_0_5.Idx
