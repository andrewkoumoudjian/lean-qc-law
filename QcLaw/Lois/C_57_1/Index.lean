import QcLaw.Lois.C_57_1.S0

/-! The index of every article number of C-57.1 (Loi sur le Conseil des collèges), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_57_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-57.1/a",
  [QcLaw.Lois.C_57_1.index0], by decide +kernel⟩

end QcLaw.Lois.C_57_1.Idx
