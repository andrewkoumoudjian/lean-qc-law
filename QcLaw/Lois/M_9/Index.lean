import QcLaw.Lois.M_9.S0

/-! The index of every article number of M-9 (Loi médicale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-9/a",
  [QcLaw.Lois.M_9.index0], by decide +kernel⟩

end QcLaw.Lois.M_9.Idx
