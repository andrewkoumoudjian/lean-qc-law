import QcLaw.Lois.R_9_1.S0

/-! The index of every article number of R-9.1 (Loi sur le régime de retraite de certains enseignants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_9_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-9.1/a",
  [QcLaw.Lois.R_9_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_9_1.Idx
