import QcLaw.Lois.A_25.S0

/-! The index of every article number of A-25 (Loi sur l’assurance automobile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_25.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-25/a",
  [QcLaw.Lois.A_25.index0], by decide +kernel⟩

end QcLaw.Lois.A_25.Idx
