import QcLaw.Lois.P_42_1.S0
import QcLaw.Regl.P_42_1_R_0_1.S0
import QcLaw.Regl.P_42_1_R_2.S0

/-! The regulations made under P-42.1 (Loi sur la protection sanitaire des cultures): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_42_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_42_1.«a4», "", none⟩⟩,  -- P-42.1,R.0.1: (chapitre P-42.1, a. 4, 8 et 27)
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_42_1.«a8», "", none⟩⟩,  -- P-42.1,R.0.1: (chapitre P-42.1, a. 4, 8 et 27)
  ⟨⟨QcLaw.Regl.P_42_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_42_1.«a27», "", none⟩⟩,  -- P-42.1,R.0.1: (chapitre P-42.1, a. 4, 8 et 27)
  ⟨⟨QcLaw.Regl.P_42_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_42_1.«a4», "", none⟩⟩  -- P-42.1,R.2: (chapitre P-42.1, a. 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_42_1
