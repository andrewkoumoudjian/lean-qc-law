import QcLaw.Lois.V_2.S0

/-! The index of every article number of V-2 (Loi sur la vente des billets de chemins de fer), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.V_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/V-2/a",
  [QcLaw.Lois.V_2.index0], by decide +kernel⟩

end QcLaw.Lois.V_2.Idx
