import QcLaw.Lois.M_9.S0
import QcLaw.Regl.M_9_R_10.S0
import QcLaw.Regl.M_9_R_11_01.S0
import QcLaw.Regl.M_9_R_11_1.S0
import QcLaw.Regl.M_9_R_12.S0
import QcLaw.Regl.M_9_R_12_0001.S0
import QcLaw.Regl.M_9_R_12_001.S0
import QcLaw.Regl.M_9_R_12_01.S0
import QcLaw.Regl.M_9_R_12_1.S0
import QcLaw.Regl.M_9_R_12_2_1.S0
import QcLaw.Regl.M_9_R_12_3.S0
import QcLaw.Regl.M_9_R_15.S0
import QcLaw.Regl.M_9_R_15_1.S0
import QcLaw.Regl.M_9_R_16.S0
import QcLaw.Regl.M_9_R_17.S0
import QcLaw.Regl.M_9_R_18.S0
import QcLaw.Regl.M_9_R_1_1.S0
import QcLaw.Regl.M_9_R_20_1.S0
import QcLaw.Regl.M_9_R_20_2.S0
import QcLaw.Regl.M_9_R_20_3_1.S0
import QcLaw.Regl.M_9_R_21.S0
import QcLaw.Regl.M_9_R_22.S0
import QcLaw.Regl.M_9_R_24_1.S0
import QcLaw.Regl.M_9_R_25_1.S0
import QcLaw.Regl.M_9_R_26.S0
import QcLaw.Regl.M_9_R_26_1.S0
import QcLaw.Regl.M_9_R_2_1.S0
import QcLaw.Regl.M_9_R_3_1.S0
import QcLaw.Regl.M_9_R_4.S0
import QcLaw.Regl.M_9_R_5.S0
import QcLaw.Regl.M_9_R_6.S0
import QcLaw.Regl.M_9_R_7.S0
import QcLaw.Regl.M_9_R_8.S0
import QcLaw.Regl.M_9_R_9_1.S0

/-! The regulations made under M-9 (Loi médicale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_9
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a19», "al1/b", some 2⟩⟩,  -- M-9,R.1.1: (chapitre M-9, a. 19, 1er al., par. b)
  ⟨⟨QcLaw.Regl.M_9_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.10: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_11_01.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.11.01: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.11.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_12_0001.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a19», "al1/b", some 2⟩⟩,  -- M-9,R.12.0001: (chapitre M-9, a. 19, 1er al., par. b)
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a19», "al1/b", some 2⟩⟩,  -- M-9,R.12.001: (chapitre M-9, a. 19, 1er al., par. b)
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.12.01: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.12.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_12_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a19», "al1/b", some 2⟩⟩,  -- M-9,R.12.2.1: (chapitre M-9, a. 19, 1er al., par. b)
  ⟨⟨QcLaw.Regl.M_9_R_12_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.12.3: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.12: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_15_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.15.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_15.«a1.01», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.15: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a19», "al1/c", some 3⟩⟩,  -- M-9,R.16: (chapitre M-9, a. 19, 1er al., par. c)
  ⟨⟨QcLaw.Regl.M_9_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.17: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_18.«a1.01», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.18: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.2.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_20_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.20.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_20_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.20.2: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_20_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.20.3.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_21.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.21: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_22.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.22: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_24_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.24.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_25_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a19», "al1/d", some 4⟩⟩,  -- M-9,R.25.1: (chapitre M-9, a. 19, 1er al., par. d)
  ⟨⟨QcLaw.Regl.M_9_R_26_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.26.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_26.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.26: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.3.1: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.4: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.5: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.6: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.7: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩,  -- M-9,R.8: (chapitre M-9, a. 3)
  ⟨⟨QcLaw.Regl.M_9_R_9_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_9.«a3», "", none⟩⟩  -- M-9,R.9.1: (chapitre M-9, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_9
