import QcLaw.Lois.S_5.S0

/-! The index of every article number of S-5 (Loi sur les services de santé et les services sociaux pour les autochtones cris), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-5/a",
  [QcLaw.Lois.S_5.index0], by decide +kernel⟩

end QcLaw.Lois.S_5.Idx
