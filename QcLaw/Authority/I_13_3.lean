import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S1
import QcLaw.Lois.I_13_3.S2
import QcLaw.Regl.I_13_3_R_1.S0
import QcLaw.Regl.I_13_3_R_10.S0
import QcLaw.Regl.I_13_3_R_10_01.S0
import QcLaw.Regl.I_13_3_R_10_1.S0
import QcLaw.Regl.I_13_3_R_11.S0
import QcLaw.Regl.I_13_3_R_11_1.S0
import QcLaw.Regl.I_13_3_R_12.S0
import QcLaw.Regl.I_13_3_R_2_01.S0
import QcLaw.Regl.I_13_3_R_2_02.S0
import QcLaw.Regl.I_13_3_R_2_8.S0
import QcLaw.Regl.I_13_3_R_3_9.S0
import QcLaw.Regl.I_13_3_R_4.S0
import QcLaw.Regl.I_13_3_R_5.S0
import QcLaw.Regl.I_13_3_R_5_1.S0
import QcLaw.Regl.I_13_3_R_6_1.S0
import QcLaw.Regl.I_13_3_R_6_2.S0
import QcLaw.Regl.I_13_3_R_6_3.S0
import QcLaw.Regl.I_13_3_R_7.S0
import QcLaw.Regl.I_13_3_R_7_01.S0
import QcLaw.Regl.I_13_3_R_7_02.S0
import QcLaw.Regl.I_13_3_R_8.S0
import QcLaw.Regl.I_13_3_R_9.S0

/-! The regulations made under I-13.3 (Loi sur l’instruction publique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_13_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.1», "", none⟩⟩,  -- I-13.3,R.1: (chapitre I-13.3, a. 457.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_10_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a76», "al2", some 1⟩⟩,  -- I-13.3,R.10.01: (chapitre I-13.3, a. 76, 2e al.)
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.6», "", none⟩⟩,  -- I-13.3,R.10.1: (chapitre I-13.3, a. 457.6)
  ⟨⟨QcLaw.Regl.I_13_3_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a448», "", none⟩⟩,  -- I-13.3,R.10: (chapitre I-13.3, a. 448)
  ⟨⟨QcLaw.Regl.I_13_3_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a3.1», "al1/3", some 3⟩⟩,  -- I-13.3,R.11.1: (chapitre I-13.3, a. 3.1, 1er al., par. 3 et a. 455.0.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a455.0.1», "", none⟩⟩,  -- I-13.3,R.11.1: (chapitre I-13.3, a. 3.1, 1er al., par. 3 et a. 455.0.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a454.1», "", none⟩⟩,  -- I-13.3,R.11: (chapitre I-13.3, a. 454.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a453», "", none⟩⟩,  -- I-13.3,R.12: (chapitre I-13.3, a. 453 et 454)
  ⟨⟨QcLaw.Regl.I_13_3_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a454», "", none⟩⟩,  -- I-13.3,R.12: (chapitre I-13.3, a. 453 et 454)
  ⟨⟨QcLaw.Regl.I_13_3_R_2_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a456», "", none⟩⟩,  -- I-13.3,R.2.01: (chapitre I-13.3, a. 456)
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a452.1», "", none⟩⟩,  -- I-13.3,R.2.02: (chapitre I-13.3, a. 452.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_2_8.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a455.1», "", none⟩⟩,  -- I-13.3,R.2.8: (chapitre I-13.3, a. 455.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.1», "al1/4", some 4⟩⟩,  -- I-13.3,R.3.9: (chapitre I-13.3, a. 457.1, par. 4)
  ⟨⟨QcLaw.Regl.I_13_3_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a455», "", none⟩⟩,  -- I-13.3,R.4: (chapitre I-13.3, a. 455)
  ⟨⟨QcLaw.Regl.I_13_3_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a455.2», "", none⟩⟩,  -- I-13.3,R.5.1: (chapitre I-13.3, a. 455.2)
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.2», "", none⟩⟩,  -- I-13.3,R.5: (chapitre I-13.3, a. 457.2)
  ⟨⟨QcLaw.Regl.I_13_3_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a214.1», "", none⟩⟩,  -- I-13.3,R.6.1: (chapitre I-13.3, a. 214.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a3», "al4", some 3⟩⟩,  -- I-13.3,R.6.2: (chapitre I-13.3, a. 3, 4e al., a. 7, 3e al. et a. 457.2.1; L.Q. 2019, c. 9, a. 1, 2 et 13)
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a7», "al3", some 2⟩⟩,  -- I-13.3,R.6.2: (chapitre I-13.3, a. 3, 4e al., a. 7, 3e al. et a. 457.2.1; L.Q. 2019, c. 9, a. 1, 2 et 13)
  ⟨⟨QcLaw.Regl.I_13_3_R_6_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.2.1», "", none⟩⟩,  -- I-13.3,R.6.2: (chapitre I-13.3, a. 3, 4e al., a. 7, 3e al. et a. 457.2.1; L.Q. 2019, c. 9, a. 1, 2 et 13)
  ⟨⟨QcLaw.Regl.I_13_3_R_6_3.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.7», "", none⟩⟩,  -- I-13.3,R.6.3: (chapitre I-13.3, a. 457.7)
  ⟨⟨QcLaw.Regl.I_13_3_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.7.1», "", none⟩⟩,  -- I-13.3,R.7.01: (chapitre I-13.3, a. 457.7.1)
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a457.8», "", none⟩⟩,  -- I-13.3,R.7.02: (chapitre I-13.3, a. 457.8)
  ⟨⟨QcLaw.Regl.I_13_3_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a452», "", none⟩⟩,  -- I-13.3,R.7: (chapitre I-13.3, a. 452)
  ⟨⟨QcLaw.Regl.I_13_3_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a447», "", none⟩⟩,  -- I-13.3,R.8: (chapitre I-13.3, a. 447)
  ⟨⟨QcLaw.Regl.I_13_3_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_3.«a448», "", none⟩⟩  -- I-13.3,R.9: (chapitre I-13.3, a. 448)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_13_3
