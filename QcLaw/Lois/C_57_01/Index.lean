import QcLaw.Lois.C_57_01.S0

/-! The index of every article number of C-57.01 (Loi sur le Conseil des aînés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_57_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-57.01/a",
  [QcLaw.Lois.C_57_01.index0], by decide +kernel⟩

end QcLaw.Lois.C_57_01.Idx
