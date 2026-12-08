import QcLaw.Lois.A_16.S0

/-! The index of every article number of A-16 (Loi sur l’aide sociale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-16/a",
  [QcLaw.Lois.A_16.index0], by decide +kernel⟩

end QcLaw.Lois.A_16.Idx
