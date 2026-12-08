import QcLaw.Regl.R_9_2_R_1.S0

/-! The index of every article number of R-9.2,R.1 (Règlement d’application de la Loi sur le régime de retraite des agents de la paix en services correctionnels), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9.2,R.1/a",
  [QcLaw.Regl.R_9_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_2_R_1.Idx
