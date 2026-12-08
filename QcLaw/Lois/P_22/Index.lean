import QcLaw.Lois.P_22.S0

/-! The index of every article number of P-22 (Loi sur la preuve photographique de documents), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_22.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-22/a",
  [QcLaw.Lois.P_22.index0], by decide +kernel⟩

end QcLaw.Lois.P_22.Idx
