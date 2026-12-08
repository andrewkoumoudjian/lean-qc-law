import QcLaw.Lois.A_18_1.S0
import QcLaw.Regl.A_18_1_R_0_01.S0
import QcLaw.Regl.A_18_1_R_0_1.S0
import QcLaw.Regl.A_18_1_R_10_1.S0
import QcLaw.Regl.A_18_1_R_12_1.S0
import QcLaw.Regl.A_18_1_R_12_2.S0
import QcLaw.Regl.A_18_1_R_13.S0
import QcLaw.Regl.A_18_1_R_3.S0
import QcLaw.Regl.A_18_1_R_4.S0
import QcLaw.Regl.A_18_1_R_5_1.S0
import QcLaw.Regl.A_18_1_R_6_1.S0
import QcLaw.Regl.A_18_1_R_8.S0
import QcLaw.Regl.A_18_1_R_8_1.S0
import QcLaw.Regl.A_18_1_R_9.S0

/-! The regulations made under A-18.1 (Loi sur l’aménagement durable du territoire forestier): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_18_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a38», "", none⟩⟩,  -- A-18.1,R.0.01: (chapitre A-18.1, a. 38, 39 et 44)
  ⟨⟨QcLaw.Regl.A_18_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a39», "", none⟩⟩,  -- A-18.1,R.0.01: (chapitre A-18.1, a. 38, 39 et 44)
  ⟨⟨QcLaw.Regl.A_18_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a44», "", none⟩⟩,  -- A-18.1,R.0.01: (chapitre A-18.1, a. 38, 39 et 44)
  ⟨⟨QcLaw.Regl.A_18_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a115», "", none⟩⟩,  -- A-18.1,R.0.1: (chapitre A-18.1, a. 115)
  ⟨⟨QcLaw.Regl.A_18_1_R_10_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a195», "", none⟩⟩,  -- A-18.1,R.10.1: (chapitre A-18.1, a. 195 et 210)
  ⟨⟨QcLaw.Regl.A_18_1_R_10_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a210», "", none⟩⟩,  -- A-18.1,R.10.1: (chapitre A-18.1, a. 195 et 210)
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a173», "", none⟩⟩,  -- A-18.1,R.12.1: (chapitre A-18.1, a. 173)
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a120», "al1/12", some 12⟩⟩,  -- A-18.1,R.12.2: (chapitre A-18.1, a. 120, 1er al., par. 12°)
  ⟨⟨QcLaw.Regl.A_18_1_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a173», "", none⟩⟩,  -- A-18.1,R.13: (chapitre A-18.1, a. 173)
  ⟨⟨QcLaw.Regl.A_18_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a130», "", none⟩⟩,  -- A-18.1,R.3: (chapitre A-18.1, a. 130 et 173)
  ⟨⟨QcLaw.Regl.A_18_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a173», "", none⟩⟩,  -- A-18.1,R.3: (chapitre A-18.1, a. 130 et 173)
  ⟨⟨QcLaw.Regl.A_18_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a210», "", none⟩⟩,  -- A-18.1,R.4: (chapitre A-18.1, a. 210)
  ⟨⟨QcLaw.Regl.A_18_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a72», "", none⟩⟩,  -- A-18.1,R.5.1: (chapitre A-18.1, a. 72)
  ⟨⟨QcLaw.Regl.A_18_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a116», "", none⟩⟩,  -- A-18.1,R.6.1: (chapitre A-18.1, a. 116)
  ⟨⟨QcLaw.Regl.A_18_1_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a87», "al1/1", some 1⟩⟩,  -- A-18.1,R.8.1: (chapitre A-18.1, a. 87, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_18_1_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a87», "al1/4", some 6⟩⟩,  -- A-18.1,R.8.1: (chapitre A-18.1, a. 87, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_18_1_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a87», "al1/6", some 8⟩⟩,  -- A-18.1,R.8.1: (chapitre A-18.1, a. 87, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_18_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a180», "", none⟩⟩,  -- A-18.1,R.8: (chapitre A-18.1, a. 180)
  ⟨⟨QcLaw.Regl.A_18_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.A_18_1.«a169», "", none⟩⟩  -- A-18.1,R.9: (chapitre A-18.1, a. 169)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_18_1
