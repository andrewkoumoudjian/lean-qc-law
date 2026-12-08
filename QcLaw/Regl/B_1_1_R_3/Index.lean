import QcLaw.Regl.B_1_1_R_3.S0
import QcLaw.Regl.B_1_1_R_3.S1

/-! The index of every article number of B-1.1,R.3 (Code de sécurité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1.1,R.3/a",
  [QcLaw.Regl.B_1_1_R_3.index0, QcLaw.Regl.B_1_1_R_3.index1], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_3.Idx
