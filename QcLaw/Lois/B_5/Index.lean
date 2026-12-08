import QcLaw.Lois.B_5.S0

/-! The index of every article number of B-5 (Loi sur les biens en déshérence ou confisqués), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.B_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/B-5/a",
  [QcLaw.Lois.B_5.index0], by decide +kernel⟩

end QcLaw.Lois.B_5.Idx
