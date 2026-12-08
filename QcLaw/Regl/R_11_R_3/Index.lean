import QcLaw.Regl.R_11_R_3.S0

/-! The index of every article number of R-11,R.3 (Régime de prestations supplémentaires à l’égard des enseignants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_11_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-11,R.3/a",
  [QcLaw.Regl.R_11_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.R_11_R_3.Idx
