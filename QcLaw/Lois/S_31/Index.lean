import QcLaw.Lois.S_31.S0

/-! The index of every article number of S-31 (Loi sur les sociétés nationales de bienfaisance), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_31.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-31/a",
  [QcLaw.Lois.S_31.index0], by decide +kernel⟩

end QcLaw.Lois.S_31.Idx
