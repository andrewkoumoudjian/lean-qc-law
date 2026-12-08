import QcLaw.Lois.A_32_1.S0
import QcLaw.Lois.A_32_1.S1
import QcLaw.Regl.A_32_1_R_0_1.S0
import QcLaw.Regl.A_32_1_R_1.S0
import QcLaw.Regl.A_32_1_R_1_1.S0
import QcLaw.Regl.A_32_1_R_1_2.S0
import QcLaw.Regl.A_32_1_R_2.S0

/-! The regulations made under A-32.1 (Loi sur les assureurs): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_32_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_32_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a85», "al1", some 0⟩⟩,  -- A-32.1,R.0.1: (chapitre A-32.1, a. 85, 1er al.)
  ⟨⟨QcLaw.Regl.A_32_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a485», "al1/1", some 1⟩⟩,  -- A-32.1,R.1.1: (chapitre A-32.1, a. 485, par. 1 et a. 496)
  ⟨⟨QcLaw.Regl.A_32_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a496», "", none⟩⟩,  -- A-32.1,R.1.1: (chapitre A-32.1, a. 485, par. 1 et a. 496)
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a485», "al1/1", some 1⟩⟩,  -- A-32.1,R.1.2: (chapitre A-32.1, a. 485, par. 1° et a. 496)
  ⟨⟨QcLaw.Regl.A_32_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a496», "", none⟩⟩,  -- A-32.1,R.1.2: (chapitre A-32.1, a. 485, par. 1° et a. 496)
  ⟨⟨QcLaw.Regl.A_32_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a485», "", none⟩⟩,  -- A-32.1,R.1: (chapitre A-32.1, a. 485 et 486; L.Q. 2018, c. 23, a. 812)
  ⟨⟨QcLaw.Regl.A_32_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a486», "", none⟩⟩,  -- A-32.1,R.1: (chapitre A-32.1, a. 485 et 486; L.Q. 2018, c. 23, a. 812)
  ⟨⟨QcLaw.Regl.A_32_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a178», "", none⟩⟩,  -- A-32.1,R.2: (chapitre A-32.1, a. 178 et 179)
  ⟨⟨QcLaw.Regl.A_32_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_32_1.«a179», "", none⟩⟩  -- A-32.1,R.2: (chapitre A-32.1, a. 178 et 179)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_32_1
