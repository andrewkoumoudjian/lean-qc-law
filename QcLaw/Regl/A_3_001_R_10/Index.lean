import QcLaw.Regl.A_3_001_R_10.S0

/-! The index of every article number of A-3.001,R.10 (Règlement sur les normes minimales de premiers secours et de premiers soins), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.10/a",
  [QcLaw.Regl.A_3_001_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_10.Idx
