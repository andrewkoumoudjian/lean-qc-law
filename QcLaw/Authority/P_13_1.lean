import QcLaw.Lois.P_13_1.S0
import QcLaw.Lois.P_13_1.S1
import QcLaw.Regl.P_13_1_R_1.S0
import QcLaw.Regl.P_13_1_R_1_01.S0
import QcLaw.Regl.P_13_1_R_1_1.S0
import QcLaw.Regl.P_13_1_R_2_001.S0
import QcLaw.Regl.P_13_1_R_2_02.S0
import QcLaw.Regl.P_13_1_R_2_03.S0
import QcLaw.Regl.P_13_1_R_2_1.S0
import QcLaw.Regl.P_13_1_R_2_2.S0
import QcLaw.Regl.P_13_1_R_3.S0
import QcLaw.Regl.P_13_1_R_3_1.S0
import QcLaw.Regl.P_13_1_R_4.S0
import QcLaw.Regl.P_13_1_R_4_1.S0
import QcLaw.Regl.P_13_1_R_6.S0
import QcLaw.Regl.P_13_1_R_7.S0
import QcLaw.Regl.P_13_1_R_8.S0

/-! The regulations made under P-13.1 (Loi sur la police): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_13_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a56.2», "", none⟩⟩,  -- P-13.1,R.1.01: (chapitre P-13.1, a. 56.2)
  ⟨⟨QcLaw.Regl.P_13_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a289.1», "", none⟩⟩,  -- P-13.1,R.1.1: (chapitre P-13.1, a. 289.1, 289.4, 289.20 et 289.23)
  ⟨⟨QcLaw.Regl.P_13_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a289.4», "", none⟩⟩,  -- P-13.1,R.1.1: (chapitre P-13.1, a. 289.1, 289.4, 289.20 et 289.23)
  ⟨⟨QcLaw.Regl.P_13_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a289.20», "", none⟩⟩,  -- P-13.1,R.1.1: (chapitre P-13.1, a. 289.1, 289.4, 289.20 et 289.23)
  ⟨⟨QcLaw.Regl.P_13_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a289.23», "", none⟩⟩,  -- P-13.1,R.1.1: (chapitre P-13.1, a. 289.1, 289.4, 289.20 et 289.23)
  ⟨⟨QcLaw.Regl.P_13_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a127», "", none⟩⟩,  -- P-13.1,R.1: (chapitre P-13.1, a. 127)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_001.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a257», "al3", some 2⟩⟩,  -- P-13.1,R.2.001: (chapitre P-13.1, a. 257, 3e al.)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a257», "al2", some 1⟩⟩,  -- P-13.1,R.2.02: (chapitre P-13.1, a. 257, 2e al.)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_03.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a115», "al5", some 8⟩⟩,  -- P-13.1,R.2.03: (chapitre P-13.1, a. 115, 5e al. et a. 116, 1er et 2e al.)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_03.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a116», "al1", some 0⟩⟩,  -- P-13.1,R.2.03: (chapitre P-13.1, a. 115, 5e al. et a. 116, 1er et 2e al.)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_03.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a116», "al2", some 1⟩⟩,  -- P-13.1,R.2.03: (chapitre P-13.1, a. 115, 5e al. et a. 116, 1er et 2e al.)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a237», "", none⟩⟩,  -- P-13.1,R.2.1: (chapitre P-13.1, a. 237)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a289.11», "", none⟩⟩,  -- P-13.1,R.2.2: (chapitre P-13.1, a. 289.11 et 289.14)
  ⟨⟨QcLaw.Regl.P_13_1_R_2_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a289.14», "", none⟩⟩,  -- P-13.1,R.2.2: (chapitre P-13.1, a. 289.11 et 289.14)
  ⟨⟨QcLaw.Regl.P_13_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a116», "al1", some 0⟩⟩,  -- P-13.1,R.3.1: (chapitre P-13.1, a. 116, 1er et 2e al.)
  ⟨⟨QcLaw.Regl.P_13_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a116», "al2", some 1⟩⟩,  -- P-13.1,R.3.1: (chapitre P-13.1, a. 116, 1er et 2e al.)
  ⟨⟨QcLaw.Regl.P_13_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a116», "", none⟩⟩,  -- P-13.1,R.3: (chapitre P-13.1, a. 116)
  ⟨⟨QcLaw.Regl.P_13_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a63», "al1/1", some 1⟩⟩,  -- P-13.1,R.4.1: (chapitre P-13.1, a. 63, par. 1)
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a16», "", none⟩⟩,  -- P-13.1,R.4: (chapitre P-13.1, a. 16)
  ⟨⟨QcLaw.Regl.P_13_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a81», "", none⟩⟩,  -- P-13.1,R.6: (chapitre P-13.1, a. 81)
  ⟨⟨QcLaw.Regl.P_13_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a77», "", none⟩⟩,  -- P-13.1,R.7: (chapitre P-13.1, a. 77)
  ⟨⟨QcLaw.Regl.P_13_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a155», "", none⟩⟩,  -- P-13.1,R.8: (chapitre P-13.1, a. 155 et 172)
  ⟨⟨QcLaw.Regl.P_13_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.P_13_1.«a172», "", none⟩⟩  -- P-13.1,R.8: (chapitre P-13.1, a. 155 et 172)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_13_1
