import QcLaw.Lois.M_36_1.S0

/-! The index of every article number of M-36.1 (Loi sur Mobilité Infra Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_36_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-36.1/a",
  [QcLaw.Lois.M_36_1.index0], by decide +kernel⟩

end QcLaw.Lois.M_36_1.Idx
