import QcLaw.Lois.A_8_2.S0
import QcLaw.Regl.A_8_2_R_0_1.S0
import QcLaw.Regl.A_8_2_R_1.S0
import QcLaw.Regl.A_8_2_R_2.S0

/-! The regulations made under A-8.2 (Loi sur les agents d’évaluation du crédit): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_8_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_8_2.«a66», "", none⟩⟩,  -- A-8.2,R.0.1: (chapitre A-8.2, a. 66 et 73)
  ⟨⟨QcLaw.Regl.A_8_2_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_8_2.«a73», "", none⟩⟩,  -- A-8.2,R.0.1: (chapitre A-8.2, a. 66 et 73)
  ⟨⟨QcLaw.Regl.A_8_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_8_2.«a63», "", none⟩⟩,  -- A-8.2,R.1: (chapitre A-8.2, a. 63)
  ⟨⟨QcLaw.Regl.A_8_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_8_2.«a38», "", none⟩⟩,  -- A-8.2,R.2: (chapitre A-8.2, a. 38, 66 et 73)
  ⟨⟨QcLaw.Regl.A_8_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_8_2.«a66», "", none⟩⟩,  -- A-8.2,R.2: (chapitre A-8.2, a. 38, 66 et 73)
  ⟨⟨QcLaw.Regl.A_8_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_8_2.«a73», "", none⟩⟩  -- A-8.2,R.2: (chapitre A-8.2, a. 38, 66 et 73)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_8_2
