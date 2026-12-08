import QcLaw.Lois.P_41_1.S0

/-! The index of every article number of P-41.1 (Loi sur la protection du territoire et des activités agricoles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_41_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-41.1/a",
  [QcLaw.Lois.P_41_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_41_1.Idx
