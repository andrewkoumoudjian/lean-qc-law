import QcLaw.Lois.E_20_2.S0

/-! The index of every article number of E-20.2 (Loi sur l’exercice des droits fondamentaux et des prérogatives du peuple québécois et de l’État du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_20_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-20.2/a",
  [QcLaw.Lois.E_20_2.index0], by decide +kernel⟩

end QcLaw.Lois.E_20_2.Idx
