import QcLaw.Lois.T_13.S0

/-! The index of every article number of T-13 (Loi sur les travaux d’hiver municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-13/a",
  [QcLaw.Lois.T_13.index0], by decide +kernel⟩

end QcLaw.Lois.T_13.Idx
