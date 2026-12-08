import QcLaw.Regl.S_2_1_R_7.S0

/-! The index of every article number of S-2.1,R.7 (Règlement sur les examens de santé pulmonaire des travailleurs des mines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.7/a",
  [QcLaw.Regl.S_2_1_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_7.Idx
