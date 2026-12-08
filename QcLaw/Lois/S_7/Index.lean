import QcLaw.Lois.S_7.S0

/-! The index of every article number of S-7 (Loi sur les shérifs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-7/a",
  [QcLaw.Lois.S_7.index0], by decide +kernel⟩

end QcLaw.Lois.S_7.Idx
