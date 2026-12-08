import QcLaw.Lois.F_2_1.S0
import QcLaw.Lois.F_2_1.S1
import QcLaw.Lois.F_2_1.S2

/-! The index of every article number of F-2.1 (Loi sur la fiscalité municipale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-2.1/a",
  [QcLaw.Lois.F_2_1.index0, QcLaw.Lois.F_2_1.index1, QcLaw.Lois.F_2_1.index2], by decide +kernel⟩

end QcLaw.Lois.F_2_1.Idx
