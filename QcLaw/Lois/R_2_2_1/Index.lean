import QcLaw.Lois.R_2_2_1.S0

/-! The index of every article number of R-2.2.1 (Loi sur la réduction du capital-actions de personnes morales de droit public et de leurs filiales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_2_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-2.2.1/a",
  [QcLaw.Lois.R_2_2_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_2_2_1.Idx
