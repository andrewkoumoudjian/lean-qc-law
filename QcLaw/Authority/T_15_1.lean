import QcLaw.Lois.T_15_1.S0
import QcLaw.Regl.T_15_1_R_0_01.S0
import QcLaw.Regl.T_15_1_R_0_1.S0
import QcLaw.Regl.T_15_1_R_1.S0
import QcLaw.Regl.T_15_1_R_1_1.S0
import QcLaw.Regl.T_15_1_R_2.S0

/-! The regulations made under T-15.1 (Loi instituant le Tribunal administratif du travail): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_15_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a89», "", none⟩⟩,  -- T-15.1,R.0.01: (chapitre T-15.1, a. 89)
  ⟨⟨QcLaw.Regl.T_15_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a67», "", none⟩⟩,  -- T-15.1,R.0.1: (chapitre T-15.1, a. 67)
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a105», "", none⟩⟩,  -- T-15.1,R.1.1: (chapitre T-15.1, a. 105)
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a53», "", none⟩⟩,  -- T-15.1,R.1: (chapitre T-15.1, a. 53, 55, 56 et 59)
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a55», "", none⟩⟩,  -- T-15.1,R.1: (chapitre T-15.1, a. 53, 55, 56 et 59)
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a56», "", none⟩⟩,  -- T-15.1,R.1: (chapitre T-15.1, a. 53, 55, 56 et 59)
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a59», "", none⟩⟩,  -- T-15.1,R.1: (chapitre T-15.1, a. 53, 55, 56 et 59)
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_1.«a61», "", none⟩⟩  -- T-15.1,R.2: (chapitre T-15.1, a. 61)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_15_1
