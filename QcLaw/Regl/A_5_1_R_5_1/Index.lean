import QcLaw.Regl.A_5_1_R_5_1.S0

/-! The index of every article number of A-5.1,R.5.1 (Règlement sur l’inspection professionnelle des acupuncteurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_5_1_R_5_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-5.1,R.5.1/a",
  [QcLaw.Regl.A_5_1_R_5_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_5_1_R_5_1.Idx
