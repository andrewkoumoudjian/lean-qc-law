import QcLaw.Lois.E_3_2.S0
import QcLaw.Lois.E_3_2.S1

/-! The index of every article number of E-3.2 (Loi électorale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_3_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-3.2/a",
  [QcLaw.Lois.E_3_2.index0, QcLaw.Lois.E_3_2.index1], by decide +kernel⟩

end QcLaw.Lois.E_3_2.Idx
