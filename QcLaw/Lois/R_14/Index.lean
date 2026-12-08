import QcLaw.Lois.R_14.S0

/-! The index of every article number of R-14 (Loi sur le régime syndical applicable à la Sûreté du Québec et aux corps de police spécialisés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-14/a",
  [QcLaw.Lois.R_14.index0], by decide +kernel⟩

end QcLaw.Lois.R_14.Idx
