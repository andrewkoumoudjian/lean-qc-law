import QcLaw.Regl.R_16_R_2.S0

/-! The index of every article number of R-16,R.2 (Règlement sur les modalités de paiement de la pension des maires et des conseillers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_16_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-16,R.2/a",
  [QcLaw.Regl.R_16_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.R_16_R_2.Idx
