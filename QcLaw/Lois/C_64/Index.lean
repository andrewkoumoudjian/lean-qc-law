import QcLaw.Lois.C_64.S0

/-! The index of every article number of C-64 (Loi sur les constituts ou sur le régime de tenure), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_64.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-64/a",
  [QcLaw.Lois.C_64.index0], by decide +kernel⟩

end QcLaw.Lois.C_64.Idx
