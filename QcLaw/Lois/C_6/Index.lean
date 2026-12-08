import QcLaw.Lois.C_6.S0

/-! The index of every article number of C-6 (Loi sur la canne blanche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-6/a",
  [QcLaw.Lois.C_6.index0], by decide +kernel⟩

end QcLaw.Lois.C_6.Idx
