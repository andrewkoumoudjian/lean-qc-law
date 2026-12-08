import QcLaw.Regl.R_20_R_20.S0

/-! The index of every article number of R-20,R.20 (Règlement sur l’utilisation des intérêts du fonds spécial d’indemnisation par la Commission de la construction du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_20.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.20/a",
  [QcLaw.Regl.R_20_R_20.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_20.Idx
