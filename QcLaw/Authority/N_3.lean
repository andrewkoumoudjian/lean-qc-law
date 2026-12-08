import QcLaw.Lois.N_3.S0
import QcLaw.Regl.N_3_R_0_2.S0
import QcLaw.Regl.N_3_R_13.S0
import QcLaw.Regl.N_3_R_1_1.S0
import QcLaw.Regl.N_3_R_6_2.S0
import QcLaw.Regl.N_3_R_8.S0

/-! The regulations made under N-3 (Loi sur le notariat): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.N_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.N_3.«a15.1», "al2", some 4⟩⟩,  -- N-3,R.0.2: (chapitre N-3, a. 15.1, 2e al.)
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.N_3.«a3», "", none⟩⟩,  -- N-3,R.1.1: (chapitre N-3, a. 3)
  ⟨⟨QcLaw.Regl.N_3_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.N_3.«a96», "", none⟩⟩,  -- N-3,R.13: (chapitre N-3, a. 96)
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a1», "", none⟩, ⟨QcLaw.Lois.N_3.«a26.1», "", none⟩⟩,  -- N-3,R.6.2: (chapitre N-3, a. 26.1)
  ⟨⟨QcLaw.Regl.N_3_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.N_3.«a6», "al1/2", some 2⟩⟩  -- N-3,R.8: (chapitre N-3, a. 6, 1er al., par. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.N_3
