import QcLaw.Lois.R_21.S0

/-! The index of every article number of R-21 (Loi sur le remplacement de programmes conjoints par un abattement fiscal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_21.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-21/a",
  [QcLaw.Lois.R_21.index0], by decide +kernel⟩

end QcLaw.Lois.R_21.Idx
