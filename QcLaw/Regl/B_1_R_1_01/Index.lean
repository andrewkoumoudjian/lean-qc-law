import QcLaw.Regl.B_1_R_1_01.S0

/-! The index of every article number of B-1,R.1.01 (Règlement sur les activités professionnelles qui peuvent être exercées par des personnes autres que des avocats), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_R_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1,R.1.01/a",
  [QcLaw.Regl.B_1_R_1_01.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_R_1_01.Idx
