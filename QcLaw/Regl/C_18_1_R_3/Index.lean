import QcLaw.Regl.C_18_1_R_3.S0

/-! The index of every article number of C-18.1,R.3 (Règlement sur les normes techniques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_18_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-18.1,R.3/a",
  [QcLaw.Regl.C_18_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.C_18_1_R_3.Idx
