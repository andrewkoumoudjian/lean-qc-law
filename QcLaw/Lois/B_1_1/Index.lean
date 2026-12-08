import QcLaw.Lois.B_1_1.S0
import QcLaw.Lois.B_1_1.S1

/-! The index of every article number of B-1.1 (Loi sur le bâtiment), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.B_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/B-1.1/a",
  [QcLaw.Lois.B_1_1.index0, QcLaw.Lois.B_1_1.index1], by decide +kernel⟩

end QcLaw.Lois.B_1_1.Idx
