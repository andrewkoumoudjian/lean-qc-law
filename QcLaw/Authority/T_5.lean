import QcLaw.Lois.T_5.S0
import QcLaw.Regl.T_5_R_0_1.S0
import QcLaw.Regl.T_5_R_11.S0
import QcLaw.Regl.T_5_R_11_01.S0
import QcLaw.Regl.T_5_R_11_1.S0
import QcLaw.Regl.T_5_R_12.S0
import QcLaw.Regl.T_5_R_14.S0
import QcLaw.Regl.T_5_R_1_1.S0
import QcLaw.Regl.T_5_R_3.S0
import QcLaw.Regl.T_5_R_3_1.S0
import QcLaw.Regl.T_5_R_4_1.S0
import QcLaw.Regl.T_5_R_5.S0
import QcLaw.Regl.T_5_R_7_01.S0
import QcLaw.Regl.T_5_R_7_1.S0
import QcLaw.Regl.T_5_R_7_1_1.S0

/-! The regulations made under T-5 (Loi sur les technologues en imagerie médicale, en radio-oncologie et en électrophysiologie médicale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_5
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.0.1: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.1.1: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_11_01.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.11.01: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.11.1: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.11: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.12: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.14: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.3.1: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.3: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.4.1: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_5.«a0.1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.5: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.7.01: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_7_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩,  -- T-5,R.7.1.1: (chapitre T-5, a. 3)
  ⟨⟨QcLaw.Regl.T_5_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_5.«a3», "", none⟩⟩  -- T-5,R.7.1: (chapitre T-5, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_5
