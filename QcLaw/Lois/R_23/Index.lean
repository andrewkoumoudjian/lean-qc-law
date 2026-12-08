import QcLaw.Lois.R_23.S0

/-! The index of every article number of R-23 (Loi sur les renvois à la Cour d’appel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_23.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-23/a",
  [QcLaw.Lois.R_23.index0], by decide +kernel⟩

end QcLaw.Lois.R_23.Idx
