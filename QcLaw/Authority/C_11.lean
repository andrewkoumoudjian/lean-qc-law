import QcLaw.Lois.C_11.S0
import QcLaw.Lois.C_11.S1
import QcLaw.Regl.C_11_R_10.S0
import QcLaw.Regl.C_11_R_12.S0
import QcLaw.Regl.C_11_R_13.S0
import QcLaw.Regl.C_11_R_2.S0
import QcLaw.Regl.C_11_R_2_1.S0
import QcLaw.Regl.C_11_R_3.S0
import QcLaw.Regl.C_11_R_4.S0
import QcLaw.Regl.C_11_R_5.S0
import QcLaw.Regl.C_11_R_5_1.S0
import QcLaw.Regl.C_11_R_6.S0
import QcLaw.Regl.C_11_R_7.S0
import QcLaw.Regl.C_11_R_7_1.S0
import QcLaw.Regl.C_11_R_8.S0
import QcLaw.Regl.C_11_R_8_1.S0
import QcLaw.Regl.C_11_R_9.S0
import QcLaw.Regl.C_11_R_9_1.S0
import QcLaw.Regl.C_11_R_9_2.S0

/-! The regulations made under C-11 (Charte de la langue française): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_11
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a97», "", none⟩⟩,  -- C-11,R.10: (chapitre C-11, a. 97)
  ⟨⟨QcLaw.Regl.C_11_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a93», "", none⟩⟩,  -- C-11,R.12: (chapitre C-11, a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a88.0.9», "al1", some 0⟩⟩,  -- C-11,R.13: (chapitre C-11, a. 88.0.9, 1er al.)
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a73.1», "", none⟩⟩,  -- C-11,R.2.1: (chapitre C-11, a. 73.1)
  ⟨⟨QcLaw.Regl.C_11_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a86.1», "", none⟩⟩,  -- C-11,R.2: (chapitre C-11, a. 86.1)
  ⟨⟨QcLaw.Regl.C_11_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a144», "", none⟩⟩,  -- C-11,R.3: (chapitre C-11, a. 144)
  ⟨⟨QcLaw.Regl.C_11_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a35», "", none⟩⟩,  -- C-11,R.4: (chapitre C-11, a. 35)
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a22.3», "al1/2", some 2⟩⟩,  -- C-11,R.5.1: (chapitre C-11, a. 22.3, 1er al., par. 2, f, a. 22.5, 1er al., par. 3)
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a22.3», "al1/2/f", some 8⟩⟩,  -- C-11,R.5.1: (chapitre C-11, a. 22.3, 1er al., par. 2, f, a. 22.5, 1er al., par. 3)
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a22.5», "al1/3", some 3⟩⟩,  -- C-11,R.5.1: (chapitre C-11, a. 22.3, 1er al., par. 2, f, a. 22.5, 1er al., par. 3)
  ⟨⟨QcLaw.Regl.C_11_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a80», "", none⟩⟩,  -- C-11,R.5: (chapitre C-11, a. 80)
  ⟨⟨QcLaw.Regl.C_11_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a81», "", none⟩⟩,  -- C-11,R.6: (chapitre C-11, a. 81 et 93)
  ⟨⟨QcLaw.Regl.C_11_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a93», "", none⟩⟩,  -- C-11,R.6: (chapitre C-11, a. 81 et 93)
  ⟨⟨QcLaw.Regl.C_11_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a88.0.18», "al2", some 1⟩⟩,  -- C-11,R.7.1: (chapitre C-11, a. 88.0.18, 2e al.)
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a85», "", none⟩⟩,  -- C-11,R.7: (chapitre C-11, a. 85)
  ⟨⟨QcLaw.Regl.C_11_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a16», "al2", some 1⟩⟩,  -- C-11,R.8.1: (chapitre C-11, a. 16, 2e al., a. 21.4, 1er al., par. 2, a. 21.5, 2e al., par. 1, a. 21.9, 4e al., a. 22, 3e al. et a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a21.4», "al1/2", some 6⟩⟩,  -- C-11,R.8.1: (chapitre C-11, a. 16, 2e al., a. 21.4, 1er al., par. 2, a. 21.5, 2e al., par. 1, a. 21.9, 4e al., a. 22, 3e al. et a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a21.5», "al2/1", some 2⟩⟩,  -- C-11,R.8.1: (chapitre C-11, a. 16, 2e al., a. 21.4, 1er al., par. 2, a. 21.5, 2e al., par. 1, a. 21.9, 4e al., a. 22, 3e al. et a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a21.9», "al4", some 3⟩⟩,  -- C-11,R.8.1: (chapitre C-11, a. 16, 2e al., a. 21.4, 1er al., par. 2, a. 21.5, 2e al., par. 1, a. 21.9, 4e al., a. 22, 3e al. et a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a22», "al3", some 2⟩⟩,  -- C-11,R.8.1: (chapitre C-11, a. 16, 2e al., a. 21.4, 1er al., par. 2, a. 21.5, 2e al., par. 1, a. 21.9, 4e al., a. 22, 3e al. et a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a93», "", none⟩⟩,  -- C-11,R.8.1: (chapitre C-11, a. 16, 2e al., a. 21.4, 1er al., par. 2, a. 21.5, 2e al., par. 1, a. 21.9, 4e al., a. 22, 3e al. et a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a97», "", none⟩⟩,  -- C-11,R.8: (chapitre C-11, a. 97)
  ⟨⟨QcLaw.Regl.C_11_R_9_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a97», "", none⟩⟩,  -- C-11,R.9.1: (chapitre C-11, a. 97)
  ⟨⟨QcLaw.Regl.C_11_R_9_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a93», "", none⟩⟩,  -- C-11,R.9.2: (chapitre C-11, a. 93)
  ⟨⟨QcLaw.Regl.C_11_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a54.1», "", none⟩⟩,  -- C-11,R.9: (chapitre C-11, a. 54.1, 58 et 67)
  ⟨⟨QcLaw.Regl.C_11_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a58», "", none⟩⟩,  -- C-11,R.9: (chapitre C-11, a. 54.1, 58 et 67)
  ⟨⟨QcLaw.Regl.C_11_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.C_11.«a67», "", none⟩⟩  -- C-11,R.9: (chapitre C-11, a. 54.1, 58 et 67)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_11
