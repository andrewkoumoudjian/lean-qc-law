import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.A_2_1_R_0_1.S0
import QcLaw.Regl.A_2_1_R_1.S0
import QcLaw.Regl.A_2_1_R_2.S0
import QcLaw.Regl.A_2_1_R_3.S0
import QcLaw.Regl.A_2_1_R_3_1.S0
import QcLaw.Regl.A_2_1_R_3_2.S0
import QcLaw.Regl.A_2_1_R_4.S0
import QcLaw.Regl.A_2_1_R_4_1.S0
import QcLaw.Regl.A_2_1_R_5.S0
import QcLaw.Regl.A_2_1_R_6.S0

/-! The regulations made under A-2.1 (Loi sur l’accès aux documents des organismes publics et sur la protection des renseignements personnels): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "al1/6.3", some 10⟩⟩,  -- A-2.1,R.0.1: (chapitre A-2.1, a. 155, 1er al., par. 6.3)
  ⟨⟨QcLaw.Regl.A_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a110.1», "", none⟩⟩,  -- A-2.1,R.1: (chapitre A-2.1, a. 110.1 et 112)
  ⟨⟨QcLaw.Regl.A_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a112», "", none⟩⟩,  -- A-2.1,R.1: (chapitre A-2.1, a. 110.1 et 112)
  ⟨⟨QcLaw.Regl.A_2_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a16.1», "", none⟩⟩,  -- A-2.1,R.2: (chapitre A-2.1, a. 16.1, 63.2 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a63.2», "", none⟩⟩,  -- A-2.1,R.2: (chapitre A-2.1, a. 16.1, 63.2 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "", none⟩⟩,  -- A-2.1,R.2: (chapitre A-2.1, a. 16.1, 63.2 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "al1/6.1", some 8⟩⟩,  -- A-2.1,R.3.1: (chapitre A-2.1, a. 155, 1er al., par. 6.1 et 6.2)
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "al1/6.2", some 9⟩⟩,  -- A-2.1,R.3.1: (chapitre A-2.1, a. 155, 1er al., par. 6.1 et 6.2)
  ⟨⟨QcLaw.Regl.A_2_1_R_3_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "al1/4", some 5⟩⟩,  -- A-2.1,R.3.2: (chapitre A-2.1, a. 155, 1er al., par. 4)
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a11», "", none⟩⟩,  -- A-2.1,R.3: (chapitre A-2.1, a. 11, 85 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a85», "", none⟩⟩,  -- A-2.1,R.3: (chapitre A-2.1, a. 11, 85 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "", none⟩⟩,  -- A-2.1,R.3: (chapitre A-2.1, a. 11, 85 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a63.4», "al2", some 1⟩⟩,  -- A-2.1,R.4.1: (chapitre A-2.1, a. 63.4, 2e al. et a. 155, 1er al., par. 6)
  ⟨⟨QcLaw.Regl.A_2_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "al1/6", some 7⟩⟩,  -- A-2.1,R.4.1: (chapitre A-2.1, a. 63.4, 2e al. et a. 155, 1er al., par. 6)
  ⟨⟨QcLaw.Regl.A_2_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a28», "", none⟩⟩,  -- A-2.1,R.4: (chapitre A-2.1, a. 28 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a155», "", none⟩⟩,  -- A-2.1,R.4: (chapitre A-2.1, a. 28 et 155)
  ⟨⟨QcLaw.Regl.A_2_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a104.1», "", none⟩⟩,  -- A-2.1,R.5: (chapitre A-2.1, a. 104.1)
  ⟨⟨QcLaw.Regl.A_2_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.A_2_1.«a137.3», "", none⟩⟩  -- A-2.1,R.6: (chapitre A-2.1, a. 137.3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_2_1
