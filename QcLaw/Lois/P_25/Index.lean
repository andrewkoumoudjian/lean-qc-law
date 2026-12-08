import QcLaw.Lois.P_25.S0

/-! The index of every article number of P-25 (Loi sur le prix du bois à pâte vendu par des agriculteurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_25.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-25/a",
  [QcLaw.Lois.P_25.index0], by decide +kernel⟩

end QcLaw.Lois.P_25.Idx
