import QcLaw.Regl.M_15_001_R_0_1.S0

/-! The index of every article number of M-15.001,R.0.1 (Règlement sur la Gazette officielle du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_15_001_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-15.001,R.0.1/a",
  [QcLaw.Regl.M_15_001_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_15_001_R_0_1.Idx
