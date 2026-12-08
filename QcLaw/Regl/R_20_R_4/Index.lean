import QcLaw.Regl.R_20_R_4.S0

/-! The index of every article number of R-20,R.4 (Règlement sur le choix d’une association représentative par les salariés de l’industrie de la construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.4/a",
  [QcLaw.Regl.R_20_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_4.Idx
