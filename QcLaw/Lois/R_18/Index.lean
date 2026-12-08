import QcLaw.Lois.R_18.S0

/-! The index of every article number of R-18 (Loi concernant la réglementation municipale des édifices publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-18/a",
  [QcLaw.Lois.R_18.index0], by decide +kernel⟩

end QcLaw.Lois.R_18.Idx
