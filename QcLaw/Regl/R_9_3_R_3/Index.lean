import QcLaw.Regl.R_9_3_R_3.S0

/-! The index of every article number of R-9.3,R.3 (Régimes de prestations supplémentaires des élus municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_3_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9.3,R.3/a",
  [QcLaw.Regl.R_9_3_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_3_R_3.Idx
