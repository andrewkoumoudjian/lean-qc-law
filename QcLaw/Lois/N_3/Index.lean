import QcLaw.Lois.N_3.S0

/-! The index of every article number of N-3 (Loi sur le notariat), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.N_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/N-3/a",
  [QcLaw.Lois.N_3.index0], by decide +kernel⟩

end QcLaw.Lois.N_3.Idx
