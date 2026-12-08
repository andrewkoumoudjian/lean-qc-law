import QcLaw.Lois.P_5.S0

/-! The index of every article number of P-5 (Loi sur les panneaux-réclame et affiches), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-5/a",
  [QcLaw.Lois.P_5.index0], by decide +kernel⟩

end QcLaw.Lois.P_5.Idx
