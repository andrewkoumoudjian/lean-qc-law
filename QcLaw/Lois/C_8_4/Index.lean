import QcLaw.Lois.C_8_4.S0

/-! The index of every article number of C-8.4 (Loi sur le Cercle des ex-parlementaires de l’Assemblée nationale du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_8_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-8.4/a",
  [QcLaw.Lois.C_8_4.index0], by decide +kernel⟩

end QcLaw.Lois.C_8_4.Idx
