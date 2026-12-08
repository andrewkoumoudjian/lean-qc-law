import QcLaw.Lois.A_11.S0

/-! The index of every article number of A-11 (Loi sur l’agrément des libraires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-11/a",
  [QcLaw.Lois.A_11.index0], by decide +kernel⟩

end QcLaw.Lois.A_11.Idx
