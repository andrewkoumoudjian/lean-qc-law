import QcLaw.Regl.A_3_001_R_8.S0

/-! The index of every article number of A-3.001,R.8 (Règlement sur les frais de déplacement et de séjour), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.8/a",
  [QcLaw.Regl.A_3_001_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_8.Idx
