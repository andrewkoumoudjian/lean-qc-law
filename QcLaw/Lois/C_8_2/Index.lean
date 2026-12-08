import QcLaw.Lois.C_8_2.S0

/-! The index of every article number of C-8.2 (Loi sur les centres de la petite enfance et autres services de garde à l’enfance), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_8_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-8.2/a",
  [QcLaw.Lois.C_8_2.index0], by decide +kernel⟩

end QcLaw.Lois.C_8_2.Idx
