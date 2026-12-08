import QcLaw.Regl.S_2_1_R_8_3.S0

/-! The index of every article number of S-2.1,R.8.3 (Règlement sur les mécanismes de prévention et de participation en établissement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_8_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.8.3/a",
  [QcLaw.Regl.S_2_1_R_8_3.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_8_3.Idx
