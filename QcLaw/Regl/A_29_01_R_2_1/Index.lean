import QcLaw.Regl.A_29_01_R_2_1.S0

/-! The index of every article number of A-29.01,R.2.1 (Règlement sur les exceptions à l’interdiction de payer ou de rembourser le prix d’un médicament ou d’une fourniture dont le paiement est couvert par le régime général d’assurance médicaments), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_01_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29.01,R.2.1/a",
  [QcLaw.Regl.A_29_01_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_01_R_2_1.Idx
