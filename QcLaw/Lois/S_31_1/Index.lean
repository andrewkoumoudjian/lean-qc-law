import QcLaw.Lois.S_31_1.S0
import QcLaw.Lois.S_31_1.S1

/-! The index of every article number of S-31.1 (Loi sur les sociétés par actions), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_31_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-31.1/a",
  [QcLaw.Lois.S_31_1.index0, QcLaw.Lois.S_31_1.index1], by decide +kernel⟩

end QcLaw.Lois.S_31_1.Idx
