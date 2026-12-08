import QcLaw.Lois.R_15_1.S0
import QcLaw.Lois.R_15_1.S1

/-! The index of every article number of R-15.1 (Loi sur les régimes complémentaires de retraite), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_15_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-15.1/a",
  [QcLaw.Lois.R_15_1.index0, QcLaw.Lois.R_15_1.index1], by decide +kernel⟩

end QcLaw.Lois.R_15_1.Idx
