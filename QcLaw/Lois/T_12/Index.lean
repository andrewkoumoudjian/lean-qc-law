import QcLaw.Lois.T_12.S0

/-! The index of every article number of T-12 (Loi sur les transports), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-12/a",
  [QcLaw.Lois.T_12.index0], by decide +kernel⟩

end QcLaw.Lois.T_12.Idx
