import QcLaw.Lois.T_0_1.S5
import QcLaw.Regl.T_0_1_R_1.S0
import QcLaw.Regl.T_0_1_R_2.S0

/-! The regulations made under T-0.1 (Loi sur la taxe de vente du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_0_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_0_1.«a677», "al1/22", some 43⟩⟩,  -- T-0.1,R.1: (chapitre T-0.1, a. 677, 1er al., par. 22 et 2e al.)
  ⟨⟨QcLaw.Regl.T_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_0_1.«a677», "al2", some 168⟩⟩,  -- T-0.1,R.1: (chapitre T-0.1, a. 677, 1er al., par. 22 et 2e al.)
  ⟨⟨QcLaw.Regl.T_0_1_R_2.«a0r1», "", none⟩, ⟨QcLaw.Lois.T_0_1.«a677», "", none⟩⟩  -- T-0.1,R.2: (chapitre T-0.1, a. 677)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_0_1
