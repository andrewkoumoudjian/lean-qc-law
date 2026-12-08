import QcLaw.Lois.B_7_1.S0
import QcLaw.Regl.B_7_1_R_0_1.S0

/-! The regulations made under B-7.1 (Loi sur le Bureau d’accréditation des pêcheurs et des aides-pêcheurs du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.B_7_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1/1", some 1⟩⟩,  -- B-7.1,R.0.1: (chapitre B-7.1, a. 14, 1er al., par. 1° à 4°, 2e al., par. 1°, 1.1° et 3°, et a. 22)
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1/4", some 4⟩⟩,  -- B-7.1,R.0.1: (chapitre B-7.1, a. 14, 1er al., par. 1° à 4°, 2e al., par. 1°, 1.1° et 3°, et a. 22)
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/1", some 6⟩⟩,  -- B-7.1,R.0.1: (chapitre B-7.1, a. 14, 1er al., par. 1° à 4°, 2e al., par. 1°, 1.1° et 3°, et a. 22)
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/1.1", some 7⟩⟩,  -- B-7.1,R.0.1: (chapitre B-7.1, a. 14, 1er al., par. 1° à 4°, 2e al., par. 1°, 1.1° et 3°, et a. 22)
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/3", some 9⟩⟩,  -- B-7.1,R.0.1: (chapitre B-7.1, a. 14, 1er al., par. 1° à 4°, 2e al., par. 1°, 1.1° et 3°, et a. 22)
  ⟨⟨QcLaw.Regl.B_7_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_7_1.«a22», "", none⟩⟩  -- B-7.1,R.0.1: (chapitre B-7.1, a. 14, 1er al., par. 1° à 4°, 2e al., par. 1°, 1.1° et 3°, et a. 22)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.B_7_1
