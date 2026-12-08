import QcLaw.Lois.L_1.S0

/-! The index of every article number of L-1 (Loi sur la Législature), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-1/a",
  [QcLaw.Lois.L_1.index0], by decide +kernel⟩

end QcLaw.Lois.L_1.Idx
