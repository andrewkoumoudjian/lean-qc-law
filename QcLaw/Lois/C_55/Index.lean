import QcLaw.Lois.C_55.S0

/-! The index of every article number of C-55 (Loi sur le Conseil consultatif du travail et de la main-d’oeuvre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_55.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-55/a",
  [QcLaw.Lois.C_55.index0], by decide +kernel⟩

end QcLaw.Lois.C_55.Idx
