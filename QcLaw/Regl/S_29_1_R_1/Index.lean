import QcLaw.Regl.S_29_1_R_1.S0

/-! The index of every article number of S-29.1,R.1 (Règlement sur les sociétés de placements dans l’entreprise québécoise), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_29_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-29.1,R.1/a",
  [QcLaw.Regl.S_29_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_29_1_R_1.Idx
