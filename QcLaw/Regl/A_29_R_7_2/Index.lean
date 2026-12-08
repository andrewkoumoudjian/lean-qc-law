import QcLaw.Regl.A_29_R_7_2.S0

/-! The index of every article number of A-29,R.7.2 (Règlement sur les modalités d'émission de la carte d'assurance maladie et de transmission des relevés d'honoraires et des demandes de paiement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_R_7_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29,R.7.2/a",
  [QcLaw.Regl.A_29_R_7_2.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_R_7_2.Idx
