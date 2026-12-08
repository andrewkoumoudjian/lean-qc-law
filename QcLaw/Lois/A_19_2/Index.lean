import QcLaw.Lois.A_19_2.S0

/-! The index of every article number of A-19.2 (Loi sur l’Amicale des anciens parlementaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_19_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-19.2/a",
  [QcLaw.Lois.A_19_2.index0], by decide +kernel⟩

end QcLaw.Lois.A_19_2.Idx
