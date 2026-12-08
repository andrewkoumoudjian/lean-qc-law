import QcLaw.Lois.A_10.S0

/-! The index of every article number of A-10 (Loi sur les agents de voyages), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-10/a",
  [QcLaw.Lois.A_10.index0], by decide +kernel⟩

end QcLaw.Lois.A_10.Idx
