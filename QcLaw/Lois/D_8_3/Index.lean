import QcLaw.Lois.D_8_3.S0

/-! The index of every article number of D-8.3 (Loi favorisant le développement et la reconnaissance des compétences de la main-d’oeuvre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_8_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-8.3/a",
  [QcLaw.Lois.D_8_3.index0], by decide +kernel⟩

end QcLaw.Lois.D_8_3.Idx
