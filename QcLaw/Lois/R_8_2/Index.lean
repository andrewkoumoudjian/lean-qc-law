import QcLaw.Lois.R_8_2.S0

/-! The index of every article number of R-8.2 (Loi sur le régime de négociation des conventions collectives dans les secteurs public et parapublic), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_8_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-8.2/a",
  [QcLaw.Lois.R_8_2.index0], by decide +kernel⟩

end QcLaw.Lois.R_8_2.Idx
