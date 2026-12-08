import QcLaw.Lois.S_38.S0

/-! The index of every article number of S-38 (Loi sur les syndicats coopératifs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_38.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-38/a",
  [QcLaw.Lois.S_38.index0], by decide +kernel⟩

end QcLaw.Lois.S_38.Idx
