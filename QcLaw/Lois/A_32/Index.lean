import QcLaw.Lois.A_32.S0
import QcLaw.Lois.A_32.S1
import QcLaw.Lois.A_32.S2

/-! The index of every article number of A-32 (Loi sur les assurances), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_32.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-32/a",
  [QcLaw.Lois.A_32.index0, QcLaw.Lois.A_32.index1, QcLaw.Lois.A_32.index2], by decide +kernel⟩

end QcLaw.Lois.A_32.Idx
