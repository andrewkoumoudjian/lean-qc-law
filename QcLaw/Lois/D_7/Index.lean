import QcLaw.Lois.D_7.S0

/-! The index of every article number of D-7 (Loi sur les dettes et les emprunts municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-7/a",
  [QcLaw.Lois.D_7.index0], by decide +kernel⟩

end QcLaw.Lois.D_7.Idx
