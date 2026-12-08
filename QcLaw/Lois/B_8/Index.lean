import QcLaw.Lois.B_8.S0

/-! The index of every article number of B-8 (Loi sur le Bureau de la statistique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.B_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/B-8/a",
  [QcLaw.Lois.B_8.index0], by decide +kernel⟩

end QcLaw.Lois.B_8.Idx
