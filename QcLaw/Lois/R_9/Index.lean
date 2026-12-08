import QcLaw.Lois.R_9.S0
import QcLaw.Lois.R_9.S1

/-! The index of every article number of R-9 (Loi sur le régime de rentes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-9/a",
  [QcLaw.Lois.R_9.index0, QcLaw.Lois.R_9.index1], by decide +kernel⟩

end QcLaw.Lois.R_9.Idx
