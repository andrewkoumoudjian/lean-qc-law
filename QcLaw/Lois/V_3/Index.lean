import QcLaw.Lois.V_3.S0

/-! The index of every article number of V-3 (Loi sur la vente des effets non réclamés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.V_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/V-3/a",
  [QcLaw.Lois.V_3.index0], by decide +kernel⟩

end QcLaw.Lois.V_3.Idx
