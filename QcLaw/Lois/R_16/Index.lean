import QcLaw.Lois.R_16.S0

/-! The index of every article number of R-16 (Loi sur les régimes de retraite des maires et des conseillers des municipalités), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-16/a",
  [QcLaw.Lois.R_16.index0], by decide +kernel⟩

end QcLaw.Lois.R_16.Idx
