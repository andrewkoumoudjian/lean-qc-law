import QcLaw.Regl.C_30_1_R_2.S0

/-! The index of every article number of C-30.1,R.2 (Règlement favorisant la mobilité de la main-d’œuvre en provenance des autres provinces et des territoires du Canada), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_30_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-30.1,R.2/a",
  [QcLaw.Regl.C_30_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_30_1_R_2.Idx
