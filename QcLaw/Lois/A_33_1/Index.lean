import QcLaw.Lois.A_33_1.S0

/-! The index of every article number of A-33.1 (Loi sur les autochtones cris, inuit et naskapis), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_33_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-33.1/a",
  [QcLaw.Lois.A_33_1.index0], by decide +kernel⟩

end QcLaw.Lois.A_33_1.Idx
