import QcLaw.Lois.S_2_1.S0
import QcLaw.Lois.S_2_1.S1
import QcLaw.Regl.S_2_1_R_0_1.S0
import QcLaw.Regl.S_2_1_R_1.S0
import QcLaw.Regl.S_2_1_R_11_1_1.S0
import QcLaw.Regl.S_2_1_R_11_2.S0
import QcLaw.Regl.S_2_1_R_12_1.S0
import QcLaw.Regl.S_2_1_R_13.S0
import QcLaw.Regl.S_2_1_R_14.S0
import QcLaw.Regl.S_2_1_R_17_1.S0
import QcLaw.Regl.S_2_1_R_17_2.S0
import QcLaw.Regl.S_2_1_R_18.S0
import QcLaw.Regl.S_2_1_R_19.S0
import QcLaw.Regl.S_2_1_R_2.S0
import QcLaw.Regl.S_2_1_R_20.S0
import QcLaw.Regl.S_2_1_R_21.S0
import QcLaw.Regl.S_2_1_R_22.S0
import QcLaw.Regl.S_2_1_R_22_1.S0
import QcLaw.Regl.S_2_1_R_23_1.S0
import QcLaw.Regl.S_2_1_R_24.S0
import QcLaw.Regl.S_2_1_R_25.S0
import QcLaw.Regl.S_2_1_R_26.S0
import QcLaw.Regl.S_2_1_R_26_1.S0
import QcLaw.Regl.S_2_1_R_27.S0
import QcLaw.Regl.S_2_1_R_27_1.S0
import QcLaw.Regl.S_2_1_R_27_2.S0
import QcLaw.Regl.S_2_1_R_28.S0
import QcLaw.Regl.S_2_1_R_30_1.S0
import QcLaw.Regl.S_2_1_R_30_2.S0
import QcLaw.Regl.S_2_1_R_31.S0
import QcLaw.Regl.S_2_1_R_32_1.S0
import QcLaw.Regl.S_2_1_R_33_2.S0
import QcLaw.Regl.S_2_1_R_33_3.S0
import QcLaw.Regl.S_2_1_R_4.S0
import QcLaw.Regl.S_2_1_R_5_1.S0
import QcLaw.Regl.S_2_1_R_6.S0
import QcLaw.Regl.S_2_1_R_7.S0
import QcLaw.Regl.S_2_1_R_7_1.S0
import QcLaw.Regl.S_2_1_R_7_2.S0
import QcLaw.Regl.S_2_1_R_8_1.S0
import QcLaw.Regl.S_2_1_R_8_2.S0
import QcLaw.Regl.S_2_1_R_8_3.S0
import QcLaw.Regl.S_2_1_R_9.S0

/-! The regulations made under S-2.1 (Loi sur la santé et la sécurité du travail): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a176.0.0.1», "", none⟩⟩,  -- S-2.1,R.0.1: (chapitre S-2.1, a. 176.0.0.1)
  ⟨⟨QcLaw.Regl.S_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.1: (chapitre S-2.1, a. 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/36", some 58⟩⟩,  -- S-2.1,R.11.1.1: (chapitre S-2.1, a. 223, 1er al., par. 36°)
  ⟨⟨QcLaw.Regl.S_2_1_R_11_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/36", some 58⟩⟩,  -- S-2.1,R.11.2: (chapitre S-2.1, a. 223, 1er al., par. 36)
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/7", some 7⟩⟩,  -- S-2.1,R.12.1: (chapitre S-2.1, a. 223, 1er al., par. 7, 8, 19 et 42, 2e al. et 3e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/8", some 8⟩⟩,  -- S-2.1,R.12.1: (chapitre S-2.1, a. 223, 1er al., par. 7, 8, 19 et 42, 2e al. et 3e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/19", some 21⟩⟩,  -- S-2.1,R.12.1: (chapitre S-2.1, a. 223, 1er al., par. 7, 8, 19 et 42, 2e al. et 3e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/42", some 65⟩⟩,  -- S-2.1,R.12.1: (chapitre S-2.1, a. 223, 1er al., par. 7, 8, 19 et 42, 2e al. et 3e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al2", some 66⟩⟩,  -- S-2.1,R.12.1: (chapitre S-2.1, a. 223, 1er al., par. 7, 8, 19 et 42, 2e al. et 3e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al3", some 67⟩⟩,  -- S-2.1,R.12.1: (chapitre S-2.1, a. 223, 1er al., par. 7, 8, 19 et 42, 2e al. et 3e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.13: (chapitre S-2.1, a. 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.14: (chapitre S-2.1, a. 223, 286, 294 et 310)
  ⟨⟨QcLaw.Regl.S_2_1_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a286», "", none⟩⟩,  -- S-2.1,R.14: (chapitre S-2.1, a. 223, 286, 294 et 310)
  ⟨⟨QcLaw.Regl.S_2_1_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a294», "", none⟩⟩,  -- S-2.1,R.14: (chapitre S-2.1, a. 223, 286, 294 et 310)
  ⟨⟨QcLaw.Regl.S_2_1_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a310», "", none⟩⟩,  -- S-2.1,R.14: (chapitre S-2.1, a. 223, 286, 294 et 310)
  ⟨⟨QcLaw.Regl.S_2_1_R_17_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.17.1: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_17_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.17.1: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_17_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.17.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_17_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.17.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.18: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.18: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.19: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.2: (chapitre S-2.1, a. 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_20.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.20: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_21.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.21: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_22_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.22.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_22_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.22.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_22.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.22: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_22.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.22: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_23_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.23.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_23_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.23.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_24.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.24: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_24.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.24: (chapitre S-2.1, a. 170 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_25.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.25: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_26_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.26.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_26_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.26.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_26.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.26: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_27_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.27.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_27_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.27.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_27_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.27.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_27_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.27.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_27.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.27: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_28.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.28: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_30_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.30.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_30_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.30.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_30_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.30.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_30_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.30.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_31.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.31: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_32_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.32.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_32_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.32.1: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_33_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a170», "", none⟩⟩,  -- S-2.1,R.33.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_33_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.33.2: (chapitre S-2.1, a. 170 et 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_33_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/39", some 61⟩⟩,  -- S-2.1,R.33.3: (chapitre S-2.1, a. 223, 1er al., par. 39)
  ⟨⟨QcLaw.Regl.S_2_1_R_4.«a1.1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.4: (chapitre S-2.1, a. 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a310», "", none⟩⟩,  -- S-2.1,R.5.1: (chapitre S-2.1, a. 310)
  ⟨⟨QcLaw.Regl.S_2_1_R_6.«a1.1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.6: (chapitre S-2.1, a. 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a207.1», "al3", some 2⟩⟩,  -- S-2.1,R.7.1: (chapitre S-2.1, a. 207.1, 3e al., a. 211, 3e al., a. 215.3, 3e al. et a. 223, 1er al., par. 24 et 42)
  ⟨⟨QcLaw.Regl.S_2_1_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a211», "al3", some 2⟩⟩,  -- S-2.1,R.7.1: (chapitre S-2.1, a. 207.1, 3e al., a. 211, 3e al., a. 215.3, 3e al. et a. 223, 1er al., par. 24 et 42)
  ⟨⟨QcLaw.Regl.S_2_1_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a215.3», "al3", some 2⟩⟩,  -- S-2.1,R.7.1: (chapitre S-2.1, a. 207.1, 3e al., a. 211, 3e al., a. 215.3, 3e al. et a. 223, 1er al., par. 24 et 42)
  ⟨⟨QcLaw.Regl.S_2_1_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/24", some 42⟩⟩,  -- S-2.1,R.7.1: (chapitre S-2.1, a. 207.1, 3e al., a. 211, 3e al., a. 215.3, 3e al. et a. 223, 1er al., par. 24 et 42)
  ⟨⟨QcLaw.Regl.S_2_1_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/42", some 65⟩⟩,  -- S-2.1,R.7.1: (chapitre S-2.1, a. 207.1, 3e al., a. 211, 3e al., a. 215.3, 3e al. et a. 223, 1er al., par. 24 et 42)
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/24.2", some 44⟩⟩,  -- S-2.1,R.7.2: (chapitre S-2.1, a. 223, 1er al., par. 24.2° et 42°)
  ⟨⟨QcLaw.Regl.S_2_1_R_7_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/42", some 65⟩⟩,  -- S-2.1,R.7.2: (chapitre S-2.1, a. 223, 1er al., par. 24.2° et 42°)
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.7: (chapitre S-2.1, a. 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩,  -- S-2.1,R.8.1: (chapitre S-2.1, a. 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a58», "", none⟩⟩,  -- S-2.1,R.8.2: (chapitre S-2.1, a. 58)
  ⟨⟨QcLaw.Regl.S_2_1_R_8_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/17.1", some 19⟩⟩,  -- S-2.1,R.8.3: (chapitre S-2.1, a. 223, 1er al., par. 17.1°, 22° à 24.1° et 42°, et 2e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_8_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/22", some 40⟩⟩,  -- S-2.1,R.8.3: (chapitre S-2.1, a. 223, 1er al., par. 17.1°, 22° à 24.1° et 42°, et 2e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_8_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/24.1", some 43⟩⟩,  -- S-2.1,R.8.3: (chapitre S-2.1, a. 223, 1er al., par. 17.1°, 22° à 24.1° et 42°, et 2e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_8_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al1/42", some 65⟩⟩,  -- S-2.1,R.8.3: (chapitre S-2.1, a. 223, 1er al., par. 17.1°, 22° à 24.1° et 42°, et 2e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_8_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "al2", some 66⟩⟩,  -- S-2.1,R.8.3: (chapitre S-2.1, a. 223, 1er al., par. 17.1°, 22° à 24.1° et 42°, et 2e al.)
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a63», "", none⟩⟩,  -- S-2.1,R.9: (chapitre S-2.1, a. 63 et 223)
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_1.«a223», "", none⟩⟩  -- S-2.1,R.9: (chapitre S-2.1, a. 63 et 223)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_2_1
