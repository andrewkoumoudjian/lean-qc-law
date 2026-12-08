import QcLaw.Lois.B_5_1.S0
import QcLaw.Regl.B_5_1_R_1.S0

/-! The regulations made under B-5.1 (Loi sur les biens non réclamés): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.B_5_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.B_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_5_1.«a2», "al2", some 11⟩⟩,  -- B-5.1,R.1: (chapitre B-5.1, a. 2, 2e al., a. 3, 1er al. et 3e al., a. 6, 3e al., a. 18, 2e al., a. 29, 3e al. et a. 56, 1er al.)
  ⟨⟨QcLaw.Regl.B_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al1", some 0⟩⟩,  -- B-5.1,R.1: (chapitre B-5.1, a. 2, 2e al., a. 3, 1er al. et 3e al., a. 6, 3e al., a. 18, 2e al., a. 29, 3e al. et a. 56, 1er al.)
  ⟨⟨QcLaw.Regl.B_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al3", some 15⟩⟩,  -- B-5.1,R.1: (chapitre B-5.1, a. 2, 2e al., a. 3, 1er al. et 3e al., a. 6, 3e al., a. 18, 2e al., a. 29, 3e al. et a. 56, 1er al.)
  ⟨⟨QcLaw.Regl.B_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_5_1.«a6», "al3", some 2⟩⟩,  -- B-5.1,R.1: (chapitre B-5.1, a. 2, 2e al., a. 3, 1er al. et 3e al., a. 6, 3e al., a. 18, 2e al., a. 29, 3e al. et a. 56, 1er al.)
  ⟨⟨QcLaw.Regl.B_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_5_1.«a18», "al2", some 1⟩⟩,  -- B-5.1,R.1: (chapitre B-5.1, a. 2, 2e al., a. 3, 1er al. et 3e al., a. 6, 3e al., a. 18, 2e al., a. 29, 3e al. et a. 56, 1er al.)
  ⟨⟨QcLaw.Regl.B_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_5_1.«a29», "al3", some 2⟩⟩,  -- B-5.1,R.1: (chapitre B-5.1, a. 2, 2e al., a. 3, 1er al. et 3e al., a. 6, 3e al., a. 18, 2e al., a. 29, 3e al. et a. 56, 1er al.)
  ⟨⟨QcLaw.Regl.B_5_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_5_1.«a56», "al1", some 0⟩⟩  -- B-5.1,R.1: (chapitre B-5.1, a. 2, 2e al., a. 3, 1er al. et 3e al., a. 6, 3e al., a. 18, 2e al., a. 29, 3e al. et a. 56, 1er al.)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.B_5_1
