import QcLaw.Regl.R_9_R_5.S0

/-! The index of every article number of R-9,R.5 (Règlement sur les prestations), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.5/a",
  [QcLaw.Regl.R_9_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_5.Idx
