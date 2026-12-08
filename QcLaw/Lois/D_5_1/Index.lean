import QcLaw.Lois.D_5_1.S0

/-! The index of every article number of D-5.1 (Loi concernant les dépôts au Bureau général de dépôts pour le Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_5_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-5.1/a",
  [QcLaw.Lois.D_5_1.index0], by decide +kernel⟩

end QcLaw.Lois.D_5_1.Idx
