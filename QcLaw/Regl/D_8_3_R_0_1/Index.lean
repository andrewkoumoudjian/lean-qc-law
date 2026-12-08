import QcLaw.Regl.D_8_3_R_0_1.S0

/-! The index of every article number of D-8.3,R.0.1 (Règlement sur l’agrément et la déontologie des organismes formateurs, des formateurs et des services de formation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_8_3_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-8.3,R.0.1/a",
  [QcLaw.Regl.D_8_3_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.D_8_3_R_0_1.Idx
