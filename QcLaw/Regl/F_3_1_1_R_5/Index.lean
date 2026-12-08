import QcLaw.Regl.F_3_1_1_R_5.S0

/-! The index of every article number of F-3.1.1,R.5 (Règlement sur un recours en appel pour les fonctionnaires non régis par une convention collective), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_3_1_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-3.1.1,R.5/a",
  [QcLaw.Regl.F_3_1_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.F_3_1_1_R_5.Idx
