import QcLaw.Lois.T_16.S0
import QcLaw.Lois.T_16.S1

/-! The index of every article number of T-16 (Loi sur les tribunaux judiciaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-16/a",
  [QcLaw.Lois.T_16.index0, QcLaw.Lois.T_16.index1], by decide +kernel⟩

end QcLaw.Lois.T_16.Idx
