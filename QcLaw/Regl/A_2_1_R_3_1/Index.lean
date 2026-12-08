import QcLaw.Regl.A_2_1_R_3_1.S0

/-! The index of every article number of A-2.1,R.3.1 (Règlement sur les incidents de confidentialité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_2_1_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-2.1,R.3.1/a",
  [QcLaw.Regl.A_2_1_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_2_1_R_3_1.Idx
