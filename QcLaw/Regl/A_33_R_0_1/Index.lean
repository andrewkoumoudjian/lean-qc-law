import QcLaw.Regl.A_33_R_0_1.S0

/-! The index of every article number of A-33,R.0.1 (Règlement sur les activités professionnelles qui peuvent être exercées par des personnes autres que des audioprothésistes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_33_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-33,R.0.1/a",
  [QcLaw.Regl.A_33_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_33_R_0_1.Idx
