import QcLaw.Lois.M_13_1.S0
import QcLaw.Lois.M_13_1.S1

/-! The index of every article number of M-13.1 (Loi sur les mines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_13_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-13.1/a",
  [QcLaw.Lois.M_13_1.index0, QcLaw.Lois.M_13_1.index1], by decide +kernel⟩

end QcLaw.Lois.M_13_1.Idx
