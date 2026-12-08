import QcLaw.Lois.T_11_02.S0

/-! The index of every article number of T-11.02 (Loi sur Transition énergétique Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_11_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-11.02/a",
  [QcLaw.Lois.T_11_02.index0], by decide +kernel⟩

end QcLaw.Lois.T_11_02.Idx
