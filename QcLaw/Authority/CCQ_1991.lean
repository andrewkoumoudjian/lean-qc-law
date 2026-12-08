import QcLaw.Lois.CCQ_1991.S0
import QcLaw.Lois.CCQ_1991.S1
import QcLaw.Lois.CCQ_1991.S2
import QcLaw.Lois.CCQ_1991.S3
import QcLaw.Lois.CCQ_1991.S4
import QcLaw.Lois.CCQ_1991.S6
import QcLaw.Lois.CCQ_1991.S7
import QcLaw.Lois.CCQ_1991.S8
import QcLaw.Regl.CCQ_R_1.S0
import QcLaw.Regl.CCQ_R_10.S0
import QcLaw.Regl.CCQ_R_11.S0
import QcLaw.Regl.CCQ_R_12.S0
import QcLaw.Regl.CCQ_R_2.S0
import QcLaw.Regl.CCQ_R_2_1.S0
import QcLaw.Regl.CCQ_R_4.S0
import QcLaw.Regl.CCQ_R_4_01.S0
import QcLaw.Regl.CCQ_R_4_1.S0
import QcLaw.Regl.CCQ_R_4_1_1.S0
import QcLaw.Regl.CCQ_R_4_1_2.S0
import QcLaw.Regl.CCQ_R_4_2.S0
import QcLaw.Regl.CCQ_R_4_3.S0
import QcLaw.Regl.CCQ_R_5.S0
import QcLaw.Regl.CCQ_R_5_1.S0
import QcLaw.Regl.CCQ_R_6.S0
import QcLaw.Regl.CCQ_R_7.S0
import QcLaw.Regl.CCQ_R_7_1.S0
import QcLaw.Regl.CCQ_R_8.S0
import QcLaw.Regl.CCQ_R_8_01.S0
import QcLaw.Regl.CCQ_R_8_1.S0
import QcLaw.Regl.CCQ_R_9.S0
import QcLaw.Regl.T_16_R_10.S0

/-! The regulations made under CCQ-1991 (Code civil du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.CCQ_1991
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1614», "", none⟩⟩,  -- CCQ,R.1: (Code civil, a. 1614)
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a64», "", none⟩⟩,  -- CCQ,R.10: (Code civil, a. 64, 73 et 151)
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a73», "", none⟩⟩,  -- CCQ,R.10: (Code civil, a. 64, 73 et 151)
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a151», "", none⟩⟩,  -- CCQ,R.10: (Code civil, a. 64, 73 et 151)
  ⟨⟨QcLaw.Regl.CCQ_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a151», "", none⟩⟩,  -- CCQ,R.11: (Code civil, a. 151)
  ⟨⟨QcLaw.Regl.CCQ_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.11», "", none⟩⟩,  -- CCQ,R.12: (Code civil, a. 541.11 et 541.29)
  ⟨⟨QcLaw.Regl.CCQ_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.29», "", none⟩⟩,  -- CCQ,R.12: (Code civil, a. 541.11 et 541.29)
  ⟨⟨QcLaw.Regl.CCQ_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a2503», "", none⟩⟩,  -- CCQ,R.2.1: (Code civil, a. 2503)
  ⟨⟨QcLaw.Regl.CCQ_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1339», "", none⟩⟩,  -- CCQ,R.2: (Code civil, a. 1339)
  ⟨⟨QcLaw.Regl.CCQ_R_4_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a542.1», "al2", some 1⟩⟩,  -- CCQ,R.4.01: (Code civil, a. 542.1, 2e al., a. 542.14, 2e al., a. 542.15, 3e al., et a. 542.17, 2e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a542.14», "al2", some 1⟩⟩,  -- CCQ,R.4.01: (Code civil, a. 542.1, 2e al., a. 542.14, 2e al., a. 542.15, 3e al., et a. 542.17, 2e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a542.15», "al3", some 2⟩⟩,  -- CCQ,R.4.01: (Code civil, a. 542.1, 2e al., a. 542.14, 2e al., a. 542.15, 3e al., et a. 542.17, 2e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a542.17», "al2", some 1⟩⟩,  -- CCQ,R.4.01: (Code civil, a. 542.1, 2e al., a. 542.14, 2e al., a. 542.15, 3e al., et a. 542.17, 2e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a583», "al2", some 1⟩⟩,  -- CCQ,R.4.1.1: (Code civil, a. 583, 2e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a521.46», "al3", some 2⟩⟩,  -- CCQ,R.4.1.2: (Code civil, a. 521.46, 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1064.1», "", none⟩⟩,  -- CCQ,R.4.1: (Code civil, a. 1064.1, 1072 et 1073)
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1072», "", none⟩⟩,  -- CCQ,R.4.1: (Code civil, a. 1064.1, 1072 et 1073)
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1073», "", none⟩⟩,  -- CCQ,R.4.1: (Code civil, a. 1064.1, 1072 et 1073)
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.3», "al1", some 0⟩⟩,  -- CCQ,R.4.2: (Code civil, a. 541.3, 1er al., a. 541.9, 4e al. et a. 541.13, 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.9», "al4", some 3⟩⟩,  -- CCQ,R.4.2: (Code civil, a. 541.3, 1er al., a. 541.9, 4e al. et a. 541.13, 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.13», "al3", some 2⟩⟩,  -- CCQ,R.4.2: (Code civil, a. 541.3, 1er al., a. 541.9, 4e al. et a. 541.13, 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_3.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.28», "al3", some 2⟩⟩,  -- CCQ,R.4.3: (Code civil, a. 541.28, 3e al., et a. 541.32, 1er al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4_3.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.32», "al1", some 0⟩⟩,  -- CCQ,R.4.3: (Code civil, a. 541.28, 3e al., et a. 541.32, 1er al.)
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a64», "", none⟩⟩,  -- CCQ,R.4: (Code civil, a. 64 et 73)
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a73», "", none⟩⟩,  -- CCQ,R.4: (Code civil, a. 64 et 73)
  ⟨⟨QcLaw.Regl.CCQ_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a369», "al1", some 0⟩⟩,  -- CCQ,R.5.1: (Code civil, a. 369, 1er al.)
  ⟨⟨QcLaw.Regl.CCQ_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a130», "", none⟩⟩,  -- CCQ,R.5: (Code civil, a. 130)
  ⟨⟨QcLaw.Regl.CCQ_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a3024», "", none⟩⟩,  -- CCQ,R.6: (Code civil, a. 3024)
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1979», "al2", some 1⟩⟩,  -- CCQ,R.7.1: (Code civil, a. 1979, 2e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1339», "", none⟩⟩,  -- CCQ,R.7: (Code civil, a. 1339)
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1068.1», "al1", some 0⟩⟩,  -- CCQ,R.8.01: (Code civil, a. 1068.1, 1er al., a. 1070.2, 2e al., a. 1071, 2e al., et a. 1791.1, 1er al. et 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1070.2», "al2", some 1⟩⟩,  -- CCQ,R.8.01: (Code civil, a. 1068.1, 1er al., a. 1070.2, 2e al., a. 1071, 2e al., et a. 1791.1, 1er al. et 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1071», "al2", some 1⟩⟩,  -- CCQ,R.8.01: (Code civil, a. 1068.1, 1er al., a. 1070.2, 2e al., a. 1071, 2e al., et a. 1791.1, 1er al. et 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1791.1», "al1", some 0⟩⟩,  -- CCQ,R.8.01: (Code civil, a. 1068.1, 1er al., a. 1070.2, 2e al., a. 1071, 2e al., et a. 1791.1, 1er al. et 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a1791.1», "al3", some 2⟩⟩,  -- CCQ,R.8.01: (Code civil, a. 1068.1, 1er al., a. 1070.2, 2e al., a. 1071, 2e al., et a. 1791.1, 1er al. et 3e al.)
  ⟨⟨QcLaw.Regl.CCQ_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.13», "al2", some 1⟩⟩,  -- CCQ,R.8.1: (Code civil, a. 541.13, 2e al., a. 541.32, 1er al., et a. 542.1, 1er al.; 2023, chapitre 13, a. 20 et 21)
  ⟨⟨QcLaw.Regl.CCQ_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a541.32», "al1", some 0⟩⟩,  -- CCQ,R.8.1: (Code civil, a. 541.13, 2e al., a. 541.32, 1er al., et a. 542.1, 1er al.; 2023, chapitre 13, a. 20 et 21)
  ⟨⟨QcLaw.Regl.CCQ_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a542.1», "al1", some 0⟩⟩,  -- CCQ,R.8.1: (Code civil, a. 541.13, 2e al., a. 541.32, 1er al., et a. 542.1, 1er al.; 2023, chapitre 13, a. 20 et 21)
  ⟨⟨QcLaw.Regl.CCQ_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a3024», "", none⟩⟩,  -- CCQ,R.8: (Code civil, a. 3024)
  ⟨⟨QcLaw.Regl.CCQ_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a2074», "", none⟩⟩,  -- CCQ,R.9: (Code civil, a. 2074)
  ⟨⟨QcLaw.Regl.T_16_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.CCQ_1991.«a376», "", none⟩⟩  -- T-16,R.10: (Code civil, a. 376)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.CCQ_1991
