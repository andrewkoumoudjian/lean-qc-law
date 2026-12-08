import QcLaw.Lois.C_32.S0

/-! The index of every article number of C-32 (Loi sur le commerce du pain), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_32.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-32/a",
  [QcLaw.Lois.C_32.index0], by decide +kernel⟩

end QcLaw.Lois.C_32.Idx
