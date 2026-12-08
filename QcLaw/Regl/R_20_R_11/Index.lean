import QcLaw.Regl.R_20_R_11.S0

/-! The index of every article number of R-20,R.11 (Règlement sur le registre, le rapport mensuel, les avis des employeurs et la désignation d’un représentant), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.11/a",
  [QcLaw.Regl.R_20_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_11.Idx
