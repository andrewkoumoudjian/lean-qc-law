import QcLaw.Lois.M_41.S0

/-! The index of every article number of M-41 (Loi permettant aux municipalités d’imposer les centres hospitaliers et les centres d’accueil), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_41.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-41/a",
  [QcLaw.Lois.M_41.index0], by decide +kernel⟩

end QcLaw.Lois.M_41.Idx
