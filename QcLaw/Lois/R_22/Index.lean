import QcLaw.Lois.R_22.S0

/-! The index of every article number of R-22 (Loi concernant les renseignements sur les compagnies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_22.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-22/a",
  [QcLaw.Lois.R_22.index0], by decide +kernel⟩

end QcLaw.Lois.R_22.Idx
