import QcLaw.Regl.E_1_2_R_1.S0

/-! The index of every article number of E-1.2,R.1 (Règlement sur l’efficacité énergétique d’appareils fonctionnant à l’électricité ou aux hydrocarbures), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_1_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-1.2,R.1/a",
  [QcLaw.Regl.E_1_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.E_1_2_R_1.Idx
