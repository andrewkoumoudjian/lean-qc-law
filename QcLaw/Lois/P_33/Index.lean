import QcLaw.Lois.P_33.S0

/-! The index of every article number of P-33 (Loi sur la protection civile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_33.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-33/a",
  [QcLaw.Lois.P_33.index0], by decide +kernel⟩

end QcLaw.Lois.P_33.Idx
