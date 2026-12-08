import QcLaw.Lois.I_0_01.S0
import QcLaw.Regl.I_0_01_R_1.S0

/-! The regulations made under I-0.01 (Loi sur l’immatriculation des armes à feu): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_0_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_01.«a1», "", none⟩⟩,  -- I-0.01,R.1: (chapitre I-0.01, a. 1, 3, 4, 6, 7 et 13)
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_01.«a3», "", none⟩⟩,  -- I-0.01,R.1: (chapitre I-0.01, a. 1, 3, 4, 6, 7 et 13)
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_01.«a4», "", none⟩⟩,  -- I-0.01,R.1: (chapitre I-0.01, a. 1, 3, 4, 6, 7 et 13)
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_01.«a6», "", none⟩⟩,  -- I-0.01,R.1: (chapitre I-0.01, a. 1, 3, 4, 6, 7 et 13)
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_01.«a7», "", none⟩⟩,  -- I-0.01,R.1: (chapitre I-0.01, a. 1, 3, 4, 6, 7 et 13)
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_0_01.«a13», "", none⟩⟩  -- I-0.01,R.1: (chapitre I-0.01, a. 1, 3, 4, 6, 7 et 13)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_0_01
