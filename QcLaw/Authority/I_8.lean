import QcLaw.Lois.I_8.S0
import QcLaw.Regl.I_8_R_1.S0
import QcLaw.Regl.I_8_R_11.S0
import QcLaw.Regl.I_8_R_13.S0
import QcLaw.Regl.I_8_R_13_01.S0
import QcLaw.Regl.I_8_R_13_1.S0
import QcLaw.Regl.I_8_R_14.S0
import QcLaw.Regl.I_8_R_15_1.S0
import QcLaw.Regl.I_8_R_15_1_1_1.S0
import QcLaw.Regl.I_8_R_15_2.S0
import QcLaw.Regl.I_8_R_16.S0
import QcLaw.Regl.I_8_R_17.S0
import QcLaw.Regl.I_8_R_18.S0
import QcLaw.Regl.I_8_R_2.S0
import QcLaw.Regl.I_8_R_3.S0
import QcLaw.Regl.I_8_R_4.S0
import QcLaw.Regl.I_8_R_4_1.S0
import QcLaw.Regl.I_8_R_6.S0
import QcLaw.Regl.I_8_R_7.S0
import QcLaw.Regl.I_8_R_7_01.S0
import QcLaw.Regl.I_8_R_7_1.S0
import QcLaw.Regl.I_8_R_9.S0

/-! The regulations made under I-8 (Loi sur les infirmières et les infirmiers): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_8
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.1: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.11: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_13_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.13.01: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_13_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.13.1: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.13: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.14: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_15_1_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a14», "al1/f", some 6⟩⟩,  -- I-8,R.15.1.1.1: (chapitre I-8, a. 14, 1er al., par. f)
  ⟨⟨QcLaw.Regl.I_8_R_15_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a14», "al1/g", some 7⟩⟩,  -- I-8,R.15.1: (chapitre I-8, a. 14, par. g)
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.15.2: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.16: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_17.«a1.01», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.17: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_18.«a1.01», "", none⟩, ⟨QcLaw.Lois.I_8.«a14», "al1/e", some 5⟩⟩,  -- I-8,R.18: (chapitre I-8, a. 14, par. e)
  ⟨⟨QcLaw.Regl.I_8_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.2: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.3: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.4.1: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.4: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_6.«a1.01», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.6: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a12», "", none⟩⟩,  -- I-8,R.7.01: (chapitre I-8, a. 12)
  ⟨⟨QcLaw.Regl.I_8_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.7.1: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩,  -- I-8,R.7: (chapitre I-8, a. 3)
  ⟨⟨QcLaw.Regl.I_8_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.I_8.«a3», "", none⟩⟩  -- I-8,R.9: (chapitre I-8, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_8
