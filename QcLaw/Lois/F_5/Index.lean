import QcLaw.Lois.F_5.S0

/-! The index of every article number of F-5 (Loi sur la formation et la qualification professionnelles de la main-d’oeuvre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-5/a",
  [QcLaw.Lois.F_5.index0], by decide +kernel⟩

end QcLaw.Lois.F_5.Idx
