import QcLaw.Lois.A_21.S0
import QcLaw.Regl.A_21_R_0_1.S0
import QcLaw.Regl.A_21_R_11.S0
import QcLaw.Regl.A_21_R_12.S0
import QcLaw.Regl.A_21_R_12_1.S0
import QcLaw.Regl.A_21_R_15.S0
import QcLaw.Regl.A_21_R_1_1.S0
import QcLaw.Regl.A_21_R_2.S0
import QcLaw.Regl.A_21_R_3_1.S0
import QcLaw.Regl.A_21_R_4.S0
import QcLaw.Regl.A_21_R_5_1.S0
import QcLaw.Regl.A_21_R_7.S0
import QcLaw.Regl.A_21_R_7_1.S0
import QcLaw.Regl.A_21_R_8.S0
import QcLaw.Regl.A_21_R_8_01.S0
import QcLaw.Regl.A_21_R_8_1.S0
import QcLaw.Regl.A_21_R_9_1.S0

/-! The regulations made under A-21 (Loi sur les architectes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_21
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a5.1», "", none⟩⟩,  -- A-21,R.0.1: (chapitre A-21, a. 5.1)
  ⟨⟨QcLaw.Regl.A_21_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.1.1: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_11.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.11: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.12.1: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.12: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_15.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.15: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.2: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.3.1: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.4: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.5.1: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a13», "", none⟩⟩,  -- A-21,R.7.1: (chapitre A-21, a. 13)
  ⟨⟨QcLaw.Regl.A_21_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.7: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.8.01: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.8.1: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩,  -- A-21,R.8: (chapitre A-21, a. 3)
  ⟨⟨QcLaw.Regl.A_21_R_9_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21.«a3», "", none⟩⟩  -- A-21,R.9.1: (chapitre A-21, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_21
