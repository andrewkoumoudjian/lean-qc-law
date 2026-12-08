import QcLaw.Lois.E_1_2.S0

/-! The index of every article number of E-1.2 (Loi sur l’efficacité énergétique d’appareils fonctionnant à l’électricité ou aux hydrocarbures), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-1.2/a",
  [QcLaw.Lois.E_1_2.index0], by decide +kernel⟩

end QcLaw.Lois.E_1_2.Idx
