import QcLaw.Regl.P_39_1_R_1.S0

/-! The index of every article number of P-39.1,R.1 (Règlement sur le paiement des frais de recouvrement d’une sanction administrative pécuniaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_39_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-39.1,R.1/a",
  [QcLaw.Regl.P_39_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_39_1_R_1.Idx
