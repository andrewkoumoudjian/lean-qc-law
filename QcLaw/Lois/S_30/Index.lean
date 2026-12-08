import QcLaw.Lois.S_30.S0

/-! The index of every article number of S-30 (Loi sur les sociétés de prêts et de placements), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_30.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-30/a",
  [QcLaw.Lois.S_30.index0], by decide +kernel⟩

end QcLaw.Lois.S_30.Idx
