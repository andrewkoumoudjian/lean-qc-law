import QcLaw.Lois.P_38_1.S0

/-! The index of every article number of P-38.1 (Loi sur la protection des personnes et des biens en cas de sinistre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_38_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-38.1/a",
  [QcLaw.Lois.P_38_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_38_1.Idx
