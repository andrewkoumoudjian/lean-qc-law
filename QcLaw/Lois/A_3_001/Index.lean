import QcLaw.Lois.A_3_001.S0
import QcLaw.Lois.A_3_001.S1

/-! The index of every article number of A-3.001 (Loi sur les accidents du travail et les maladies professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_3_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-3.001/a",
  [QcLaw.Lois.A_3_001.index0, QcLaw.Lois.A_3_001.index1], by decide +kernel⟩

end QcLaw.Lois.A_3_001.Idx
