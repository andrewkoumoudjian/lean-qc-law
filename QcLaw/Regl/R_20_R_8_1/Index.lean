import QcLaw.Regl.R_20_R_8_1.S0

/-! The index of every article number of R-20,R.8.1 (Règlement sur le permis de service de référence de main-d’oeuvre dans l’industrie de la construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_8_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.8.1/a",
  [QcLaw.Regl.R_20_R_8_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_8_1.Idx
