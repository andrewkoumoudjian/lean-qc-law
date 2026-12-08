import QcLaw.Lois.T_8.S0

/-! The index of every article number of T-8 (Loi sur les terres de colonisation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-8/a",
  [QcLaw.Lois.T_8.index0], by decide +kernel⟩

end QcLaw.Lois.T_8.Idx
