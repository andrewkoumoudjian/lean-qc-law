import QcLaw.Lois.B_7_1.S0

/-! The index of every article number of B-7.1 (Loi sur le Bureau d’accréditation des pêcheurs et des aides-pêcheurs du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.B_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/B-7.1/a",
  [QcLaw.Lois.B_7_1.index0], by decide +kernel⟩

end QcLaw.Lois.B_7_1.Idx
