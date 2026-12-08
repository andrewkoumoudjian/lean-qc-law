import QcLaw.Lois.S_24.S0

/-! The index of every article number of S-24 (Loi sur les sociétés coopératives agricoles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_24.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-24/a",
  [QcLaw.Lois.S_24.index0], by decide +kernel⟩

end QcLaw.Lois.S_24.Idx
