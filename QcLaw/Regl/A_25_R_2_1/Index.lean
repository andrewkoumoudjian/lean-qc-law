import QcLaw.Regl.A_25_R_2_1.S0

/-! The index of every article number of A-25,R.2.1 (Règlement sur les blessures ou les séquelles de nature catastrophique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_25_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-25,R.2.1/a",
  [QcLaw.Regl.A_25_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_25_R_2_1.Idx
