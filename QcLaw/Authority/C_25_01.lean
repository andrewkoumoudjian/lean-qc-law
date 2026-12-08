import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_25_01.S2
import QcLaw.Regl.C_25_01_R_0_2_01.S0
import QcLaw.Regl.C_25_01_R_0_2_1.S0
import QcLaw.Regl.C_25_01_R_0_2_2.S0
import QcLaw.Regl.C_25_01_R_0_2_3.S0
import QcLaw.Regl.C_25_01_R_0_2_4.S0
import QcLaw.Regl.C_25_01_R_0_3.S0
import QcLaw.Regl.C_25_01_R_0_4.S0
import QcLaw.Regl.C_25_01_R_0_5.S0
import QcLaw.Regl.C_25_01_R_0_5_1.S0
import QcLaw.Regl.C_25_01_R_0_6_1.S0
import QcLaw.Regl.C_25_01_R_0_7.S0
import QcLaw.Regl.C_25_01_R_12.S0
import QcLaw.Regl.C_25_01_R_13.S0
import QcLaw.Regl.C_25_01_R_3.S0
import QcLaw.Regl.C_25_01_R_6_1_1.S0
import QcLaw.Regl.C_25_01_R_6_3.S0
import QcLaw.Regl.C_25_01_R_7_1.S0
import QcLaw.Regl.C_25_01_R_8.S0
import QcLaw.Regl.C_25_01_R_9.S0

/-! The regulations made under C-25.01 (Code de procédure civile): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_25_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_01.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a63», "", none⟩⟩,  -- C-25.01,R.0.2.01: (chapitre C-25.01, a. 63)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a63», "", none⟩⟩,  -- C-25.01,R.0.2.1: (chapitre C-25.01, a. 63)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a63», "", none⟩⟩,  -- C-25.01,R.0.2.2: (chapitre C-25.01, a. 63)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a63», "", none⟩⟩,  -- C-25.01,R.0.2.3: (chapitre C-25.01, a. 63)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a63», "", none⟩⟩,  -- C-25.01,R.0.2.4: (chapitre C-25.01, a. 63)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a443», "al2", some 1⟩⟩,  -- C-25.01,R.0.3: (chapitre C-25.01, a. 443, 2e al. et a. 444)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a444», "", none⟩⟩,  -- C-25.01,R.0.3: (chapitre C-25.01, a. 443, 2e al. et a. 444)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a443», "", none⟩⟩,  -- C-25.01,R.0.4: (chapitre C-25.01, a. 443)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a7», "", none⟩⟩,  -- C-25.01,R.0.5.1: (chapitre C-25.01, a. 7)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a273», "", none⟩⟩,  -- C-25.01,R.0.5: (chapitre C-25.01, a. 273)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a570», "al1", some 0⟩⟩,  -- C-25.01,R.0.6.1: (chapitre C-25.01, a. 570, 1er al.)
  ⟨⟨QcLaw.Regl.C_25_01_R_0_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a619», "", none⟩⟩,  -- C-25.01,R.0.7: (chapitre C-25.01, a. 619)
  ⟨⟨QcLaw.Regl.C_25_01_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a443», "al2", some 1⟩⟩,  -- C-25.01,R.12: (chapitre C-25.01, a. 443, 2e al.)
  ⟨⟨QcLaw.Regl.C_25_01_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a570», "", none⟩⟩,  -- C-25.01,R.13: (chapitre C-25.01, a. 570)
  ⟨⟨QcLaw.Regl.C_25_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a300», "", none⟩⟩,  -- C-25.01,R.3: (chapitre C-25.01, a. 300)
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a28», "", none⟩⟩,  -- C-25.01,R.6.1.1: (chapitre C-25.01, a. 28)
  ⟨⟨QcLaw.Regl.C_25_01_R_6_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a28», "", none⟩⟩,  -- C-25.01,R.6.3: (chapitre C-25.01, a. 28)
  ⟨⟨QcLaw.Regl.C_25_01_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a95», "", none⟩⟩,  -- C-25.01,R.7.1: (chapitre C-25.01, a. 95, 279, 417, 419.2 et 570)
  ⟨⟨QcLaw.Regl.C_25_01_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a279», "", none⟩⟩,  -- C-25.01,R.7.1: (chapitre C-25.01, a. 95, 279, 417, 419.2 et 570)
  ⟨⟨QcLaw.Regl.C_25_01_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a417», "", none⟩⟩,  -- C-25.01,R.7.1: (chapitre C-25.01, a. 95, 279, 417, 419.2 et 570)
  ⟨⟨QcLaw.Regl.C_25_01_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a570», "", none⟩⟩,  -- C-25.01,R.7.1: (chapitre C-25.01, a. 95, 279, 417, 419.2 et 570)
  ⟨⟨QcLaw.Regl.C_25_01_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a748», "", none⟩⟩,  -- C-25.01,R.8: (chapitre C-25.01, a. 748)
  ⟨⟨QcLaw.Regl.C_25_01_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_01.«a63», "", none⟩⟩  -- C-25.01,R.9: (chapitre C-25.01, a. 63)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_25_01
