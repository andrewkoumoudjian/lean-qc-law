import QcLaw.Lois.S_14.S0

/-! The index of every article number of S-14 (Loi sur la Société des Traversiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-14/a",
  [QcLaw.Lois.S_14.index0], by decide +kernel⟩

end QcLaw.Lois.S_14.Idx
