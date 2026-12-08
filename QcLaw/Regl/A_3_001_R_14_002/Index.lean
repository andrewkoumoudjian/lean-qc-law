import QcLaw.Regl.A_3_001_R_14_002.S0

/-! The index of every article number of A-3.001,R.14.002 (Règlement sur la réadaptation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_14_002.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.14.002/a",
  [QcLaw.Regl.A_3_001_R_14_002.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_14_002.Idx
