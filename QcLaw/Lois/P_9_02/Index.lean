import QcLaw.Lois.P_9_02.S0

/-! The index of every article number of P-9.02 (Loi sur la performance environnementale des bâtiments), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_9_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-9.02/a",
  [QcLaw.Lois.P_9_02.index0], by decide +kernel⟩

end QcLaw.Lois.P_9_02.Idx
