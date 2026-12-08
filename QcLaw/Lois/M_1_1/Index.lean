import QcLaw.Lois.M_1_1.S0

/-! The index of every article number of M-1.1 (Loi assurant le maintien des services essentiels dans le secteur de la santé et des services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-1.1/a",
  [QcLaw.Lois.M_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.M_1_1.Idx
