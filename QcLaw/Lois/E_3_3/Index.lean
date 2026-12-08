import QcLaw.Lois.E_3_3.S0
import QcLaw.Lois.E_3_3.S1
import QcLaw.Lois.E_3_3.S2

/-! The index of every article number of E-3.3 (Loi électorale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_3_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-3.3/a",
  [QcLaw.Lois.E_3_3.index0, QcLaw.Lois.E_3_3.index1, QcLaw.Lois.E_3_3.index2], by decide +kernel⟩

end QcLaw.Lois.E_3_3.Idx
