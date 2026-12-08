import QcLaw.Lois.R_25_02.S0

/-! The index of every article number of R-25.02 (Loi concernant le Réseau électrique métropolitain), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_25_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-25.02/a",
  [QcLaw.Lois.R_25_02.index0], by decide +kernel⟩

end QcLaw.Lois.R_25_02.Idx
