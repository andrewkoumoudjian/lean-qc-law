import QcLaw.Regl.R_17_0_1_R_1.S0

/-! The index of every article number of R-17.0.1,R.1 (Règlement relatif à la demande d’autorisation et aux protections d’assurance responsabilité d’un administrateur de régime volontaire d’épargne-retraite), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_17_0_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-17.0.1,R.1/a",
  [QcLaw.Regl.R_17_0_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_17_0_1_R_1.Idx
