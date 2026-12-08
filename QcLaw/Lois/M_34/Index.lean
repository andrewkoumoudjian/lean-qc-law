import QcLaw.Lois.M_34.S0

/-! The index of every article number of M-34 (Loi sur les ministères), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_34.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-34/a",
  [QcLaw.Lois.M_34.index0], by decide +kernel⟩

end QcLaw.Lois.M_34.Idx
