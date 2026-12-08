import QcLaw.Regl.C_26_R_4.S0

/-! The index of every article number of C-26,R.4 (Décret concernant les honoraires et indemnités des présidents de conseils de discipline des ordres professionnels), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.4/a",
  [QcLaw.Regl.C_26_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_4.Idx
