import QcLaw.Regl.S_8_R_2.S0

/-! The index of every article number of S-8,R.2 (Code de déontologie des dirigeants et administrateurs d’un office d’habitation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_8_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-8,R.2/a",
  [QcLaw.Regl.S_8_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_8_R_2.Idx
