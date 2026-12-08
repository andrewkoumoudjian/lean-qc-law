import QcLaw.Lois.A_34.S0

/-! The index of every article number of A-34 (Loi sur les autoroutes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_34.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-34/a",
  [QcLaw.Lois.A_34.index0], by decide +kernel⟩

end QcLaw.Lois.A_34.Idx
