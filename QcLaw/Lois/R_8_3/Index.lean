import QcLaw.Lois.R_8_3.S0

/-! The index of every article number of R-8.3 (Loi concernant le régime de négociation des conventions collectives et de règlement des différends dans le secteur municipal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_8_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-8.3/a",
  [QcLaw.Lois.R_8_3.index0], by decide +kernel⟩

end QcLaw.Lois.R_8_3.Idx
