import QcLaw.Lois.R_22_1.S0
import QcLaw.Regl.R_22_1_R_1.S0
import QcLaw.Regl.R_22_1_R_2.S0

/-! The regulations made under R-22.1 (Loi sur les renseignements de santé et de services sociaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_22_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_22_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a4», "al1/5", some 5⟩⟩,  -- R-22.1,R.1: (chapitre R-22.1, a. 4, 1er al., par. 5, a. 6, 5e al., a. 9, 39, 107, 1er al., a. 108, 4e al., et a. 110, 1er al.)
  ⟨⟨QcLaw.Regl.R_22_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a6», "al5", some 4⟩⟩,  -- R-22.1,R.1: (chapitre R-22.1, a. 4, 1er al., par. 5, a. 6, 5e al., a. 9, 39, 107, 1er al., a. 108, 4e al., et a. 110, 1er al.)
  ⟨⟨QcLaw.Regl.R_22_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a9», "", none⟩⟩,  -- R-22.1,R.1: (chapitre R-22.1, a. 4, 1er al., par. 5, a. 6, 5e al., a. 9, 39, 107, 1er al., a. 108, 4e al., et a. 110, 1er al.)
  ⟨⟨QcLaw.Regl.R_22_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a39», "", none⟩⟩,  -- R-22.1,R.1: (chapitre R-22.1, a. 4, 1er al., par. 5, a. 6, 5e al., a. 9, 39, 107, 1er al., a. 108, 4e al., et a. 110, 1er al.)
  ⟨⟨QcLaw.Regl.R_22_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a107», "al1", some 0⟩⟩,  -- R-22.1,R.1: (chapitre R-22.1, a. 4, 1er al., par. 5, a. 6, 5e al., a. 9, 39, 107, 1er al., a. 108, 4e al., et a. 110, 1er al.)
  ⟨⟨QcLaw.Regl.R_22_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a108», "al4", some 3⟩⟩,  -- R-22.1,R.1: (chapitre R-22.1, a. 4, 1er al., par. 5, a. 6, 5e al., a. 9, 39, 107, 1er al., a. 108, 4e al., et a. 110, 1er al.)
  ⟨⟨QcLaw.Regl.R_22_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a110», "al1", some 0⟩⟩,  -- R-22.1,R.1: (chapitre R-22.1, a. 4, 1er al., par. 5, a. 6, 5e al., a. 9, 39, 107, 1er al., a. 108, 4e al., et a. 110, 1er al.)
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a90», "al1", some 0⟩⟩,  -- R-22.1,R.2: (chapitre R-22.1, a. 90, 1er al. et 2e al., par. 1, 2 et 4)
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a90», "al2/1", some 2⟩⟩,  -- R-22.1,R.2: (chapitre R-22.1, a. 90, 1er al. et 2e al., par. 1, 2 et 4)
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a90», "al2/2", some 3⟩⟩,  -- R-22.1,R.2: (chapitre R-22.1, a. 90, 1er al. et 2e al., par. 1, 2 et 4)
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_22_1.«a90», "al2/4", some 5⟩⟩  -- R-22.1,R.2: (chapitre R-22.1, a. 90, 1er al. et 2e al., par. 1, 2 et 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_22_1
