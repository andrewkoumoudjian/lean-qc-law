import QcLaw.Lois.M_22_1.S0

/-! The index of every article number of M-22.1 (Loi sur le ministère des Affaires municipales, des Régions et de l’Occupation du territoire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_22_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-22.1/a",
  [QcLaw.Lois.M_22_1.index0], by decide +kernel⟩

end QcLaw.Lois.M_22_1.Idx
