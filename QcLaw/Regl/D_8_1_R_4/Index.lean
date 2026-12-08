import QcLaw.Regl.D_8_1_R_4.S0

/-! The index of every article number of D-8.1,R.4 (Règlement sur l’agrément des libraires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_8_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-8.1,R.4/a",
  [QcLaw.Regl.D_8_1_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.D_8_1_R_4.Idx
