import QcLaw.Lois.A_13_1_1.S0
import QcLaw.Regl.A_13_1_1_R_1.S0

/-! The regulations made under A-13.1.1 (Loi sur l’aide aux personnes et aux familles): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_13_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_13_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_13_1_1.«a131», "", none⟩⟩,  -- A-13.1.1,R.1: (chapitre A-13.1.1, a. 131 à 136 et 190)
  ⟨⟨QcLaw.Regl.A_13_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_13_1_1.«a136», "", none⟩⟩,  -- A-13.1.1,R.1: (chapitre A-13.1.1, a. 131 à 136 et 190)
  ⟨⟨QcLaw.Regl.A_13_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_13_1_1.«a190», "", none⟩⟩  -- A-13.1.1,R.1: (chapitre A-13.1.1, a. 131 à 136 et 190)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_13_1_1
