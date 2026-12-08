import QcLaw.Lois.A_7_02.S0

/-! The index of every article number of A-7.02 (Loi sur l’Agence métropolitaine de transport), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_7_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-7.02/a",
  [QcLaw.Lois.A_7_02.index0], by decide +kernel⟩

end QcLaw.Lois.A_7_02.Idx
