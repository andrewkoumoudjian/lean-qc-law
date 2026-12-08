import QcLaw.Lois.R_6_1.S0

/-! The index of every article number of R-6.1 (Loi sur la Régie des alcools, des courses et des jeux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-6.1/a",
  [QcLaw.Lois.R_6_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_6_1.Idx
