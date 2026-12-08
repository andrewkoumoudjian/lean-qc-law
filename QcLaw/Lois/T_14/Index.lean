import QcLaw.Lois.T_14.S0

/-! The index of every article number of T-14 (Loi sur les travaux municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-14/a",
  [QcLaw.Lois.T_14.index0], by decide +kernel⟩

end QcLaw.Lois.T_14.Idx
