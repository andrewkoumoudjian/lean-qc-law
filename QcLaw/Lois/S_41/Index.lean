import QcLaw.Lois.S_41.S0

/-! The index of every article number of S-41 (Loi sur les systèmes municipaux d’électricité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_41.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-41/a",
  [QcLaw.Lois.S_41.index0], by decide +kernel⟩

end QcLaw.Lois.S_41.Idx
