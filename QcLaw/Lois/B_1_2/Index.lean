import QcLaw.Lois.B_1_2.S0

/-! The index of every article number of B-1.2 (Loi sur Bibliothèque et Archives nationales du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.B_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/B-1.2/a",
  [QcLaw.Lois.B_1_2.index0], by decide +kernel⟩

end QcLaw.Lois.B_1_2.Idx
