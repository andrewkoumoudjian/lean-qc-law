import QcLaw.Lois.E_20_002.S0

/-! The index of every article number of E-20.002 (Loi favorisant l’exercice de la médecine au sein du réseau public de la santé et des services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_20_002.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-20.002/a",
  [QcLaw.Lois.E_20_002.index0], by decide +kernel⟩

end QcLaw.Lois.E_20_002.Idx
