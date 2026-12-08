import QcLaw.Regl.B_3_1_R_0_1.S0

/-! The index of every article number of B-3.1,R.0.1 (Règlement sur le bien-être et la sécurité des animaux domestiques de compagnie et des équidés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_3_1_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-3.1,R.0.1/a",
  [QcLaw.Regl.B_3_1_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.B_3_1_R_0_1.Idx
