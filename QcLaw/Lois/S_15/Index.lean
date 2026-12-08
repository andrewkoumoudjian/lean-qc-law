import QcLaw.Lois.S_15.S0

/-! The index of every article number of S-15 (Loi sur la Société du parc industriel du centre du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-15/a",
  [QcLaw.Lois.S_15.index0], by decide +kernel⟩

end QcLaw.Lois.S_15.Idx
