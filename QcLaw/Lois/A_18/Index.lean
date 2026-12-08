import QcLaw.Lois.A_18.S0

/-! The index of every article number of A-18 (Loi favorisant l’amélioration des fermes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-18/a",
  [QcLaw.Lois.A_18.index0], by decide +kernel⟩

end QcLaw.Lois.A_18.Idx
