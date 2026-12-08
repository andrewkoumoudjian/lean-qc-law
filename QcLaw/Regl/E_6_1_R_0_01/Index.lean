import QcLaw.Regl.E_6_1_R_0_01.S0

/-! The index of every article number of E-6.1,R.0.01 (Règlement sur l’admissibilité d’une réclamation au Fonds d’indemnisation des services financiers et sur la cotisation à verser), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_6_1_R_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-6.1,R.0.01/a",
  [QcLaw.Regl.E_6_1_R_0_01.index0], by decide +kernel⟩

end QcLaw.Regl.E_6_1_R_0_01.Idx
