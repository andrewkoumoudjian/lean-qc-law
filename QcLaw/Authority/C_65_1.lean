import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.C_65_1_R_1.S0
import QcLaw.Regl.C_65_1_R_1_1.S0
import QcLaw.Regl.C_65_1_R_2.S0
import QcLaw.Regl.C_65_1_R_3.S0
import QcLaw.Regl.C_65_1_R_4.S0
import QcLaw.Regl.C_65_1_R_5.S0
import QcLaw.Regl.C_65_1_R_6.S0
import QcLaw.Regl.C_65_1_R_7.S0
import QcLaw.Regl.C_65_1_R_7_01.S0
import QcLaw.Regl.C_65_1_R_7_1.S0
import QcLaw.Regl.C_65_1_R_7_1_1.S0
import QcLaw.Regl.C_65_1_R_7_2_1.S0
import QcLaw.Regl.C_65_1_R_7_2_2.S0
import QcLaw.Regl.C_65_1_R_7_3.S0
import QcLaw.Regl.C_65_1_R_8.S0
import QcLaw.Regl.C_65_1_R_8_001.S0
import QcLaw.Regl.C_65_1_R_8_01.S0

/-! The regulations made under C-65.1 (Loi sur les contrats des organismes publics): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_65_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23.1», "", none⟩⟩,  -- C-65.1,R.1.1: (chapitre C-65.1, a. 23.1 et 24.2)
  ⟨⟨QcLaw.Regl.C_65_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a24.2», "", none⟩⟩,  -- C-65.1,R.1.1: (chapitre C-65.1, a. 23.1 et 24.2)
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,  -- C-65.1,R.1: (chapitre C-65.1, a. 23)
  ⟨⟨QcLaw.Regl.C_65_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,  -- C-65.1,R.2: (chapitre C-65.1, a. 23)
  ⟨⟨QcLaw.Regl.C_65_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,  -- C-65.1,R.3: (chapitre C-65.1, a. 23)
  ⟨⟨QcLaw.Regl.C_65_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,  -- C-65.1,R.4: (chapitre C-65.1, a. 23)
  ⟨⟨QcLaw.Regl.C_65_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,  -- C-65.1,R.5: (chapitre C-65.1, a. 23)
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,  -- C-65.1,R.6: (chapitre C-65.1, a. 23)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a14.1», "al2", some 4⟩⟩,  -- C-65.1,R.7.01: (chapitre C-65.1, a. 14.1, 2e al., et a. 14.5)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a14.5», "", none⟩⟩,  -- C-65.1,R.7.01: (chapitre C-65.1, a. 14.1, 2e al., et a. 14.5)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.5.1», "al3", some 2⟩⟩,  -- C-65.1,R.7.1.1: (chapitre C-65.1, a. 21.5.1, 3e al., a. 21.23, 2e al., a. 21.41, 3e al., a. 27.16, 1er al. et a. 27.34)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.23», "al2", some 1⟩⟩,  -- C-65.1,R.7.1.1: (chapitre C-65.1, a. 21.5.1, 3e al., a. 21.23, 2e al., a. 21.41, 3e al., a. 27.16, 1er al. et a. 27.34)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a27.16», "al1", some 0⟩⟩,  -- C-65.1,R.7.1.1: (chapitre C-65.1, a. 21.5.1, 3e al., a. 21.23, 2e al., a. 21.41, 3e al., a. 27.16, 1er al. et a. 27.34)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a27.34», "", none⟩⟩,  -- C-65.1,R.7.1.1: (chapitre C-65.1, a. 21.5.1, 3e al., a. 21.23, 2e al., a. 21.41, 3e al., a. 27.16, 1er al. et a. 27.34)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a26», "", none⟩⟩,  -- C-65.1,R.7.1: (chapitre C-65.1, a. 26)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a14.13», "", none⟩⟩,  -- C-65.1,R.7.2.1: (chapitre C-65.1, a. 14.13)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_2_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.2», "al1", some 0⟩⟩,  -- C-65.1,R.7.2.2: (chapitre C-65.1, a. 21.2, 1er al.)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "al1/1", some 1⟩⟩,  -- C-65.1,R.7.3: (chapitre C-65.1, a. 23, par. 1 et 7 et a. 24)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "al1/7", some 7⟩⟩,  -- C-65.1,R.7.3: (chapitre C-65.1, a. 23, par. 1 et 7 et a. 24)
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a24», "", none⟩⟩,  -- C-65.1,R.7.3: (chapitre C-65.1, a. 23, par. 1 et 7 et a. 24)
  ⟨⟨QcLaw.Regl.C_65_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,  -- C-65.1,R.7: (chapitre C-65.1, a. 23)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.21», "al1", some 0⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.23», "", none⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.24», "al1", some 0⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.24», "al2", some 1⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.25», "", none⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.26», "al1", some 0⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.26», "al2", some 1⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.27», "al2", some 1⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.27», "al3", some 2⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.31», "al1/1", some 1⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.31», "al1/3", some 3⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.31», "al1/4", some 4⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.32», "", none⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_001.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a24.3», "", none⟩⟩,  -- C-65.1,R.8.001: (chapitre C-65.1, a. 21.48.21, 1er al., a. 21.48.23, 21.48.24, 1er et 2e al., a. 21.48.25, 21.48.26, 1er et 2e al., a. 21.48.27, 2e et 3e al., a. 21.48.31, par. 1°, 3° et 4°, a. 21.48.32 et 24.3)
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a24.3», "", none⟩⟩,  -- C-65.1,R.8.01: (chapitre C-65.1, a. 24.3 et 24.5)
  ⟨⟨QcLaw.Regl.C_65_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩  -- C-65.1,R.8: (chapitre C-65.1, a. 23)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_65_1
