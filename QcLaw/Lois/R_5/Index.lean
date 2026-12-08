import QcLaw.Lois.R_5.S0

/-! The index of every article number of R-5 (Loi sur la Régie de l’assurance maladie du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-5/a",
  [QcLaw.Lois.R_5.index0], by decide +kernel⟩

end QcLaw.Lois.R_5.Idx
