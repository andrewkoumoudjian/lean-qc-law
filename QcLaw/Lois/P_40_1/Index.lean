import QcLaw.Lois.P_40_1.S0
import QcLaw.Lois.P_40_1.S1

/-! The index of every article number of P-40.1 (Loi sur la protection du consommateur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_40_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-40.1/a",
  [QcLaw.Lois.P_40_1.index0, QcLaw.Lois.P_40_1.index1], by decide +kernel⟩

end QcLaw.Lois.P_40_1.Idx
