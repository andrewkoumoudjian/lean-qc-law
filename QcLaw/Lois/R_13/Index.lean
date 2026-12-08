import QcLaw.Lois.R_13.S0

/-! The index of every article number of R-13 (Loi sur le régime des eaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-13/a",
  [QcLaw.Lois.R_13.index0], by decide +kernel⟩

end QcLaw.Lois.R_13.Idx
