import QcLaw.Lois.P_41.S0

/-! The index of every article number of P-41 (Loi sur la protection du malade mental), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_41.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-41/a",
  [QcLaw.Lois.P_41.index0], by decide +kernel⟩

end QcLaw.Lois.P_41.Idx
