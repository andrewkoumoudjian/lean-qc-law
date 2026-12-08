import QcLaw.Regl.R_17_0_1_R_3.S0

/-! The index of every article number of R-17.0.1,R.3 (Règlement sur les régimes volontaires d’épargne-retraite), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_17_0_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-17.0.1,R.3/a",
  [QcLaw.Regl.R_17_0_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.R_17_0_1_R_3.Idx
