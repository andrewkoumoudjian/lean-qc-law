import QcLaw.Lois.P_2_2.S0
import QcLaw.Regl.P_2_2_R_1.S0

/-! The regulations made under P-2.2 (Loi facilitant le paiement des pensions alimentaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_2_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_2_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_2_2.«a71», "", none⟩⟩  -- P-2.2,R.1: (chapitre P-2.2, a. 71)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_2_2
