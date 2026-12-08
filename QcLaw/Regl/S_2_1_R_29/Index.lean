import QcLaw.Regl.S_2_1_R_29.S0

/-! The index of every article number of S-2.1,R.29 (Règlement sur la mise en oeuvre de l’entente relative à tout programme du ministère de la Santé et des Services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_29.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.29/a",
  [QcLaw.Regl.S_2_1_R_29.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_29.Idx
