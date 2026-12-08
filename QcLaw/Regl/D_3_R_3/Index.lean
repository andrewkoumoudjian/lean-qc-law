import QcLaw.Regl.D_3_R_3.S0

/-! The index of every article number of D-3,R.3 (Règlement concernant certains actes qui peuvent être posés par les hygiénistes dentaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_3_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-3,R.3/a",
  [QcLaw.Regl.D_3_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.D_3_R_3.Idx
