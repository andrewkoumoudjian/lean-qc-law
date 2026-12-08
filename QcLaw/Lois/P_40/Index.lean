import QcLaw.Lois.P_40.S0

/-! The index of every article number of P-40 (Loi sur la protection du consommateur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_40.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-40/a",
  [QcLaw.Lois.P_40.index0], by decide +kernel⟩

end QcLaw.Lois.P_40.Idx
