import QcLaw.Lois.V_5_001.S0

/-! The index of every article number of V-5.001 (Loi sur la vente et la distribution de bière et de boissons gazeuses dans des contenants à remplissage unique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.V_5_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/V-5.001/a",
  [QcLaw.Lois.V_5_001.index0], by decide +kernel⟩

end QcLaw.Lois.V_5_001.Idx
