import QcLaw.Lois.B_1.S0
import QcLaw.Regl.B_1_R_10.S0
import QcLaw.Regl.B_1_R_11_1.S0
import QcLaw.Regl.B_1_R_13.S0
import QcLaw.Regl.B_1_R_14_1.S0
import QcLaw.Regl.B_1_R_16.S0
import QcLaw.Regl.B_1_R_17.S0
import QcLaw.Regl.B_1_R_18.S0
import QcLaw.Regl.B_1_R_19.S0
import QcLaw.Regl.B_1_R_1_01.S0
import QcLaw.Regl.B_1_R_1_2.S0
import QcLaw.Regl.B_1_R_2.S0
import QcLaw.Regl.B_1_R_3_1.S0
import QcLaw.Regl.B_1_R_4.S0
import QcLaw.Regl.B_1_R_5.S0
import QcLaw.Regl.B_1_R_7.S0
import QcLaw.Regl.B_1_R_8.S0
import QcLaw.Regl.B_1_R_8_2.S0
import QcLaw.Regl.B_1_R_9.S0

/-! The regulations made under B-1 (Loi sur le Barreau): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.B_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a128.1», "al2", some 4⟩⟩,  -- B-1,R.1.01: (chapitre B-1, a. 128.1, 2e al.)
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.1.2: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_10.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1.«a15», "al1/2/h", some 32⟩⟩,  -- B-1,R.10: (chapitre B-1, a. 15, par. 2, sous-par. h)
  ⟨⟨QcLaw.Regl.B_1_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.11.1: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a140.4», "al1/1", some 1⟩⟩,  -- B-1,R.13: (chapitre B-1, a. 140.4, 1er al., par. 1 et 2)
  ⟨⟨QcLaw.Regl.B_1_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a140.4», "al1/2", some 2⟩⟩,  -- B-1,R.13: (chapitre B-1, a. 140.4, 1er al., par. 1 et 2)
  ⟨⟨QcLaw.Regl.B_1_R_14_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a15», "al1/2/b", some 26⟩⟩,  -- B-1,R.14.1: (chapitre B-1, a. 15, par. 2, sous-par. b)
  ⟨⟨QcLaw.Regl.B_1_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.16: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.17: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a15», "al1/3/e", some 41⟩⟩,  -- B-1,R.18: (chapitre B-1, a. 15, par. 3, sous-par. e et g)
  ⟨⟨QcLaw.Regl.B_1_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a15», "al1/3/g", some 43⟩⟩,  -- B-1,R.18: (chapitre B-1, a. 15, par. 3, sous-par. e et g)
  ⟨⟨QcLaw.Regl.B_1_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a140.4», "al1/3", some 3⟩⟩,  -- B-1,R.19: (chapitre B-1, a. 140.4, 1er al., par. 3°)
  ⟨⟨QcLaw.Regl.B_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.2: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.3.1: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.4: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.5: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.7: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a131.1», "", none⟩⟩,  -- B-1,R.8.2: (chapitre B-1, a. 131.1)
  ⟨⟨QcLaw.Regl.B_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩,  -- B-1,R.8: (chapitre B-1, a. 4)
  ⟨⟨QcLaw.Regl.B_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.B_1.«a4», "", none⟩⟩  -- B-1,R.9: (chapitre B-1, a. 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.B_1
