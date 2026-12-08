import QcLaw.Lois.A_33_02.S0

/-! The index of every article number of A-33.02 (Loi visant l’augmentation du nombre de véhicules automobiles zéro émission au Québec afin de réduire les émissions de gaz à effet de serre et autres polluants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_33_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-33.02/a",
  [QcLaw.Lois.A_33_02.index0], by decide +kernel⟩

end QcLaw.Lois.A_33_02.Idx
