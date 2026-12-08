import QcLaw.Lois.C_36.S0

/-! The index of every article number of C-36 (Loi sur la Commission permanente de la réforme des districts électoraux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_36.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-36/a",
  [QcLaw.Lois.C_36.index0], by decide +kernel⟩

end QcLaw.Lois.C_36.Idx
