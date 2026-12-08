import QcLaw.Regl.R_20_R_9_2011_.S0

/-! The index of every article number of R-20,R.9(2011) (Règlement de prélèvement de la Commission de la construction du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_9_2011_.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.9(2011)/a",
  [QcLaw.Regl.R_20_R_9_2011_.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_9_2011_.Idx
