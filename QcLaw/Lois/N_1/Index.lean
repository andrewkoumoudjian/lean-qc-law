import QcLaw.Lois.N_1.S0

/-! The index of every article number of N-1 (Loi sur les négociations collectives dans les secteurs de l’éducation, des affaires sociales et des organismes gouvernementaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.N_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/N-1/a",
  [QcLaw.Lois.N_1.index0], by decide +kernel⟩

end QcLaw.Lois.N_1.Idx
