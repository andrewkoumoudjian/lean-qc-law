import QcLaw.Lois.S_0_1.S0
import QcLaw.Regl.S_0_1_R_1.S0
import QcLaw.Regl.S_0_1_R_12_1.S0
import QcLaw.Regl.S_0_1_R_13.S0
import QcLaw.Regl.S_0_1_R_14.S0
import QcLaw.Regl.S_0_1_R_15.S0
import QcLaw.Regl.S_0_1_R_15_2.S0
import QcLaw.Regl.S_0_1_R_16.S0
import QcLaw.Regl.S_0_1_R_2_1.S0
import QcLaw.Regl.S_0_1_R_3.S0
import QcLaw.Regl.S_0_1_R_4.S0
import QcLaw.Regl.S_0_1_R_5.S0
import QcLaw.Regl.S_0_1_R_7.S0
import QcLaw.Regl.S_0_1_R_8.S0
import QcLaw.Regl.S_0_1_R_8_1.S0
import QcLaw.Regl.S_0_1_R_9.S0

/-! The regulations made under S-0.1 (Loi sur les sages-femmes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_0_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.1: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_12_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a9», "al1", some 0⟩⟩,  -- S-0.1,R.12.1: (chapitre S-0.1, a. 9, 1er al.)
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.13: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a5», "al1/2", some 2⟩⟩,  -- S-0.1,R.14: (chapitre S-0.1, a. 5, 1er al., par. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_15_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a6», "", none⟩⟩,  -- S-0.1,R.15.2: (chapitre S-0.1, a. 6)
  ⟨⟨QcLaw.Regl.S_0_1_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a5», "al1/1", some 1⟩⟩,  -- S-0.1,R.15: (chapitre S-0.1, a. 5, 1e al., par. 1)
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.16: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.2.1: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.3: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a5», "al1/3", some 3⟩⟩,  -- S-0.1,R.4: (chapitre S-0.1, a. 5, 1er al., par. 3)
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.5: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.7: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.8.1: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩,  -- S-0.1,R.8: (chapitre S-0.1, a. 2)
  ⟨⟨QcLaw.Regl.S_0_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.S_0_1.«a2», "", none⟩⟩  -- S-0.1,R.9: (chapitre S-0.1, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_0_1
