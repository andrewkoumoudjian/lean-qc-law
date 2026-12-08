import QcLaw.Lois.R_9_3.S0

/-! The index of every article number of R-9.3 (Loi sur le régime de retraite des élus municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_9_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-9.3/a",
  [QcLaw.Lois.R_9_3.index0], by decide +kernel⟩

end QcLaw.Lois.R_9_3.Idx
