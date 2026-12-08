import QcLaw.Lois.R_25_03.S0

/-! The index of every article number of R-25.03 (Loi concernant le Réseau structurant de transport en commun de la Ville de Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_25_03.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-25.03/a",
  [QcLaw.Lois.R_25_03.index0], by decide +kernel⟩

end QcLaw.Lois.R_25_03.Idx
