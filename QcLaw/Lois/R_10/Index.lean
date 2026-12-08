import QcLaw.Lois.R_10.S0
import QcLaw.Lois.R_10.S1

/-! The index of every article number of R-10 (Loi sur le régime de retraite du personnel employé du gouvernement et des organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-10/a",
  [QcLaw.Lois.R_10.index0, QcLaw.Lois.R_10.index1], by decide +kernel⟩

end QcLaw.Lois.R_10.Idx
