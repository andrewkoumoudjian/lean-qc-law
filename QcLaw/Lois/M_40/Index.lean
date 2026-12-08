import QcLaw.Lois.M_40.S0

/-! The index of every article number of M-40 (Loi permettant aux municipalités d’imposer certaines maisons d’enseignement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_40.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-40/a",
  [QcLaw.Lois.M_40.index0], by decide +kernel⟩

end QcLaw.Lois.M_40.Idx
