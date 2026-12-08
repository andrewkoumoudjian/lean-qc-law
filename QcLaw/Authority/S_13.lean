import QcLaw.Lois.S_13.S0
import QcLaw.Regl.S_13_R_1.S0
import QcLaw.Regl.S_13_R_1_1.S0
import QcLaw.Regl.S_13_R_2.S0
import QcLaw.Regl.S_13_R_3.S0
import QcLaw.Regl.S_13_R_4.S0
import QcLaw.Regl.S_13_R_4_1.S0
import QcLaw.Regl.S_13_R_5.S0
import QcLaw.Regl.S_13_R_6.S0
import QcLaw.Regl.S_13_R_6_01.S0
import QcLaw.Regl.S_13_R_6_1.S0
import QcLaw.Regl.S_13_R_6_2.S0
import QcLaw.Regl.S_13_R_6_3.S0
import QcLaw.Regl.S_13_R_7.S0

/-! The regulations made under S-13 (Loi sur la Société des alcools du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_13
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37.1», "", none⟩⟩,  -- S-13,R.1.1: (chapitre S-13, a. 37.1)
  ⟨⟨QcLaw.Regl.S_13_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a26», "", none⟩⟩,  -- S-13,R.1: (chapitre S-13, a. 26 et 37)
  ⟨⟨QcLaw.Regl.S_13_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩,  -- S-13,R.1: (chapitre S-13, a. 26 et 37)
  ⟨⟨QcLaw.Regl.S_13_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩,  -- S-13,R.2: (chapitre S-13, a. 37)
  ⟨⟨QcLaw.Regl.S_13_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a26», "", none⟩⟩,  -- S-13,R.3: (chapitre S-13, a. 26 et 37)
  ⟨⟨QcLaw.Regl.S_13_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩,  -- S-13,R.3: (chapitre S-13, a. 26 et 37)
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a24.1», "", none⟩⟩,  -- S-13,R.4.1: (chapitre S-13, a. 24.1 et 24.1.0.2)
  ⟨⟨QcLaw.Regl.S_13_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a24.1.0.2», "", none⟩⟩,  -- S-13,R.4.1: (chapitre S-13, a. 24.1 et 24.1.0.2)
  ⟨⟨QcLaw.Regl.S_13_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩,  -- S-13,R.4: (chapitre S-13, a. 37)
  ⟨⟨QcLaw.Regl.S_13_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a30», "", none⟩⟩,  -- S-13,R.5: (chapitre S-13, a. 30 et 37)
  ⟨⟨QcLaw.Regl.S_13_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩,  -- S-13,R.5: (chapitre S-13, a. 30 et 37)
  ⟨⟨QcLaw.Regl.S_13_R_6_01.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a28.1», "al1", some 0⟩⟩,  -- S-13,R.6.01: (chapitre S-13, a. 28.1, 1er et 2e al., a. 37, 1er al., par. 8.1)
  ⟨⟨QcLaw.Regl.S_13_R_6_01.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a28.1», "al2", some 1⟩⟩,  -- S-13,R.6.01: (chapitre S-13, a. 28.1, 1er et 2e al., a. 37, 1er al., par. 8.1)
  ⟨⟨QcLaw.Regl.S_13_R_6_01.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "al1/8.1", some 9⟩⟩,  -- S-13,R.6.01: (chapitre S-13, a. 28.1, 1er et 2e al., a. 37, 1er al., par. 8.1)
  ⟨⟨QcLaw.Regl.S_13_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "al1/9.2", some 12⟩⟩,  -- S-13,R.6.1: (chapitre S-13, a. 37, par. 9.2)
  ⟨⟨QcLaw.Regl.S_13_R_6_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩,  -- S-13,R.6.2: (chapitre S-13, a. 37)
  ⟨⟨QcLaw.Regl.S_13_R_6_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "al1/1", some 1⟩⟩,  -- S-13,R.6.3: (chapitre S-13, a. 37, 1er al., par. 1 et 5)
  ⟨⟨QcLaw.Regl.S_13_R_6_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "al1/5", some 5⟩⟩,  -- S-13,R.6.3: (chapitre S-13, a. 37, 1er al., par. 1 et 5)
  ⟨⟨QcLaw.Regl.S_13_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩,  -- S-13,R.6: (chapitre S-13, a. 37)
  ⟨⟨QcLaw.Regl.S_13_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_13.«a37», "", none⟩⟩  -- S-13,R.7: (chapitre S-13, a. 37)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_13
