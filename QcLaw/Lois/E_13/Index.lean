import QcLaw.Lois.E_13.S0

/-! The index of every article number of E-13 (Loi sur l’établissement d’une manufacture de sucre de betterave à Saint-Hilaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-13/a",
  [QcLaw.Lois.E_13.index0], by decide +kernel⟩

end QcLaw.Lois.E_13.Idx
