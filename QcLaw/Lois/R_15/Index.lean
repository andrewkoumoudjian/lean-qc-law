import QcLaw.Lois.R_15.S0

/-! The index of every article number of R-15 (Loi sur les régimes complémentaires d’avantages sociaux dans l’industrie de la construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-15/a",
  [QcLaw.Lois.R_15.index0], by decide +kernel⟩

end QcLaw.Lois.R_15.Idx
