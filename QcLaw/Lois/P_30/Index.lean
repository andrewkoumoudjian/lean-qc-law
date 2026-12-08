import QcLaw.Lois.P_30.S0

/-! The index of every article number of P-30 (Loi sur les produits laitiers et leurs succédanés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_30.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-30/a",
  [QcLaw.Lois.P_30.index0], by decide +kernel⟩

end QcLaw.Lois.P_30.Idx
