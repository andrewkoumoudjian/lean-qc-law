import QcLaw.Regl.A_5_1_R_9.S0

/-! The index of every article number of A-5.1,R.9 (Règlement sur les stages et les cours de perfectionnement pouvant être imposés aux acupuncteurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_5_1_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-5.1,R.9/a",
  [QcLaw.Regl.A_5_1_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.A_5_1_R_9.Idx
