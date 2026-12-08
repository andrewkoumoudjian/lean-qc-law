import QcLaw.Lois.R_11.S0

/-! The index of every article number of R-11 (Loi sur le régime de retraite des enseignants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-11/a",
  [QcLaw.Lois.R_11.index0], by decide +kernel⟩

end QcLaw.Lois.R_11.Idx
