import QcLaw.Lois.B_1_1.S0
import QcLaw.Regl.B_1_1_R_1.S0
import QcLaw.Regl.B_1_1_R_10.S0
import QcLaw.Regl.B_1_1_R_2.S0
import QcLaw.Regl.B_1_1_R_3.S0
import QcLaw.Regl.B_1_1_R_3_1.S0
import QcLaw.Regl.B_1_1_R_6_1.S0
import QcLaw.Regl.B_1_1_R_7.S0
import QcLaw.Regl.B_1_1_R_8.S0
import QcLaw.Regl.B_1_1_R_9.S0

/-! The regulations made under B-1.1 (Loi sur le bâtiment): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.B_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a4.1», "", none⟩⟩,  -- B-1.1,R.1: (chapitre B-1.1, a. 4.1 et 182)
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a182», "", none⟩⟩,  -- B-1.1,R.1: (chapitre B-1.1, a. 4.1 et 182)
  ⟨⟨QcLaw.Regl.B_1_1_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/38", some 104⟩⟩,  -- B-1.1,R.10: (chapitre B-1.1, a. 185, par. 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a173», "", none⟩⟩,  -- B-1.1,R.2: (chapitre B-1.1, a. 173, 176, 176.1, 178, 179, 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a176», "", none⟩⟩,  -- B-1.1,R.2: (chapitre B-1.1, a. 173, 176, 176.1, 178, 179, 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a176.1», "", none⟩⟩,  -- B-1.1,R.2: (chapitre B-1.1, a. 173, 176, 176.1, 178, 179, 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a178», "", none⟩⟩,  -- B-1.1,R.2: (chapitre B-1.1, a. 173, 176, 176.1, 178, 179, 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a179», "", none⟩⟩,  -- B-1.1,R.2: (chapitre B-1.1, a. 173, 176, 176.1, 178, 179, 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "", none⟩⟩,  -- B-1.1,R.2: (chapitre B-1.1, a. 173, 176, 176.1, 178, 179, 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_2.«a1.01», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a192», "", none⟩⟩,  -- B-1.1,R.2: (chapitre B-1.1, a. 173, 176, 176.1, 178, 179, 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/9.2", some 30⟩⟩,  -- B-1.1,R.3.1: (chapitre B-1.1, a. 185, par. 9.2, 19.8, 19.9, 20, 37 et 38 et a. 192, 1er al.)
  ⟨⟨QcLaw.Regl.B_1_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/19.8", some 78⟩⟩,  -- B-1.1,R.3.1: (chapitre B-1.1, a. 185, par. 9.2, 19.8, 19.9, 20, 37 et 38 et a. 192, 1er al.)
  ⟨⟨QcLaw.Regl.B_1_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/19.9", some 79⟩⟩,  -- B-1.1,R.3.1: (chapitre B-1.1, a. 185, par. 9.2, 19.8, 19.9, 20, 37 et 38 et a. 192, 1er al.)
  ⟨⟨QcLaw.Regl.B_1_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/20", some 82⟩⟩,  -- B-1.1,R.3.1: (chapitre B-1.1, a. 185, par. 9.2, 19.8, 19.9, 20, 37 et 38 et a. 192, 1er al.)
  ⟨⟨QcLaw.Regl.B_1_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/37", some 103⟩⟩,  -- B-1.1,R.3.1: (chapitre B-1.1, a. 185, par. 9.2, 19.8, 19.9, 20, 37 et 38 et a. 192, 1er al.)
  ⟨⟨QcLaw.Regl.B_1_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/38", some 104⟩⟩,  -- B-1.1,R.3.1: (chapitre B-1.1, a. 185, par. 9.2, 19.8, 19.9, 20, 37 et 38 et a. 192, 1er al.)
  ⟨⟨QcLaw.Regl.B_1_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a192», "al1", some 0⟩⟩,  -- B-1.1,R.3.1: (chapitre B-1.1, a. 185, par. 9.2, 19.8, 19.9, 20, 37 et 38 et a. 192, 1er al.)
  ⟨⟨QcLaw.Regl.B_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a175», "", none⟩⟩,  -- B-1.1,R.3: (chapitre B-1.1, a. 175, 176, 176.1, 178, 179 et 185, 1er al., par. 37 et 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a176», "", none⟩⟩,  -- B-1.1,R.3: (chapitre B-1.1, a. 175, 176, 176.1, 178, 179 et 185, 1er al., par. 37 et 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a176.1», "", none⟩⟩,  -- B-1.1,R.3: (chapitre B-1.1, a. 175, 176, 176.1, 178, 179 et 185, 1er al., par. 37 et 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a178», "", none⟩⟩,  -- B-1.1,R.3: (chapitre B-1.1, a. 175, 176, 176.1, 178, 179 et 185, 1er al., par. 37 et 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a179», "", none⟩⟩,  -- B-1.1,R.3: (chapitre B-1.1, a. 175, 176, 176.1, 178, 179 et 185, 1er al., par. 37 et 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/37", some 103⟩⟩,  -- B-1.1,R.3: (chapitre B-1.1, a. 175, 176, 176.1, 178, 179 et 185, 1er al., par. 37 et 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/38", some 104⟩⟩,  -- B-1.1,R.3: (chapitre B-1.1, a. 175, 176, 176.1, 178, 179 et 185, 1er al., par. 37 et 38)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/0.1", some 1⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/2.1", some 8⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/3", some 12⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/5.1", some 16⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/5.5", some 20⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/6.4", some 25⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/7", some 26⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/20", some 82⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/37", some 103⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "al1/38", some 104⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a192», "", none⟩⟩,  -- B-1.1,R.6.1: (chapitre B-1.1, a. 185, par. 0.1, 2.1, 3, 5.1 à 5.5, 6.4, 7, 20, 37, 38 et a. 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a182», "", none⟩⟩,  -- B-1.1,R.7: (chapitre B-1.1, a. 182)
  ⟨⟨QcLaw.Regl.B_1_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "", none⟩⟩,  -- B-1.1,R.8: (chapitre B-1.1, a. 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a192», "", none⟩⟩,  -- B-1.1,R.8: (chapitre B-1.1, a. 185 et 192)
  ⟨⟨QcLaw.Regl.B_1_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_1.«a185», "", none⟩⟩  -- B-1.1,R.9: (chapitre B-1.1, a. 185)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.B_1_1
