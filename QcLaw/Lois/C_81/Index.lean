import QcLaw.Lois.C_81.S0

/-! The index of every article number of C-81 (Loi sur le curateur public), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_81.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-81/a",
  [QcLaw.Lois.C_81.index0], by decide +kernel⟩

end QcLaw.Lois.C_81.Idx
