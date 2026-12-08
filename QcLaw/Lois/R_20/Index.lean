import QcLaw.Lois.R_20.S0
import QcLaw.Lois.R_20.S1

/-! The index of every article number of R-20 (Loi sur les relations du travail, la formation professionnelle et la gestion de la main-d’oeuvre dans l’industrie de la construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_20.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-20/a",
  [QcLaw.Lois.R_20.index0, QcLaw.Lois.R_20.index1], by decide +kernel⟩

end QcLaw.Lois.R_20.Idx
