import QcLaw.Lois.A_17.S0

/-! The index of every article number of A-17 (Loi sur les allocations d’aide aux familles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-17/a",
  [QcLaw.Lois.A_17.index0], by decide +kernel⟩

end QcLaw.Lois.A_17.Idx
