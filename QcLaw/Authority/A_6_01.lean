import QcLaw.Lois.A_6_01.S0
import QcLaw.Regl.A_6_01_R_2_1.S0
import QcLaw.Regl.A_6_01_R_3_2.S0
import QcLaw.Regl.A_6_01_R_4_1.S0
import QcLaw.Regl.A_6_01_R_6.S0
import QcLaw.Regl.A_6_01_R_8.S0

/-! The regulations made under A-6.01 (Loi sur l’administration publique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_6_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_01_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_01.«a74», "", none⟩⟩,  -- A-6.01,R.2.1: (chapitre A-6.01, a. 74)
  ⟨⟨QcLaw.Regl.A_6_01_R_3_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_01.«a77.1», "", none⟩⟩,  -- A-6.01,R.3.2: (chapitre A-6.01, a. 77.1)
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_01.«a73», "", none⟩⟩,  -- A-6.01,R.4.1: (chapitre A-6.01, a. 73)
  ⟨⟨QcLaw.Regl.A_6_01_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_01.«a57», "", none⟩⟩,  -- A-6.01,R.6: (chapitre A-6.01, a. 57)
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_01.«a88», "al2", some 1⟩⟩,  -- A-6.01,R.8: (chapitre A-6.01, a. 88, 2e al. et a. 89, 1er al.)
  ⟨⟨QcLaw.Regl.A_6_01_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_01.«a89», "al1", some 0⟩⟩  -- A-6.01,R.8: (chapitre A-6.01, a. 88, 2e al. et a. 89, 1er al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_6_01
