import QcLaw.Regl.B_7_1_R_0_1.S0

/-! The index of every article number of B-7.1,R.0.1 (Règlement sur les certificats d’apprenti-pêcheur, d’aide-pêcheur et de pêcheur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_7_1_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-7.1,R.0.1/a",
  [QcLaw.Regl.B_7_1_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.B_7_1_R_0_1.Idx
