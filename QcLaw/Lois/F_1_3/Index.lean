import QcLaw.Lois.F_1_3.S0

/-! The index of every article number of F-1.3 (Loi sur le financement de la pêche commerciale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_1_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-1.3/a",
  [QcLaw.Lois.F_1_3.index0], by decide +kernel⟩

end QcLaw.Lois.F_1_3.Idx
