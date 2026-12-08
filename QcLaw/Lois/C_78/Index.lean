import QcLaw.Lois.C_78.S0

/-! The index of every article number of C-78 (Loi sur le crédit forestier), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_78.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-78/a",
  [QcLaw.Lois.C_78.index0], by decide +kernel⟩

end QcLaw.Lois.C_78.Idx
