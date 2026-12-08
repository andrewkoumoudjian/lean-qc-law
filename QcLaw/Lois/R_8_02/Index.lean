import QcLaw.Lois.R_8_02.S0

/-! The index of every article number of R-8.02 (Loi sur la Régie du gaz naturel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_8_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-8.02/a",
  [QcLaw.Lois.R_8_02.index0], by decide +kernel⟩

end QcLaw.Lois.R_8_02.Idx
