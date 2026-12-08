import QcLaw.Lois.H_4_1.S0
import QcLaw.Regl.H_4_1_R_11.S0
import QcLaw.Regl.H_4_1_R_12.S0
import QcLaw.Regl.H_4_1_R_13_1.S0
import QcLaw.Regl.H_4_1_R_15_1.S0
import QcLaw.Regl.H_4_1_R_2.S0
import QcLaw.Regl.H_4_1_R_3.S0
import QcLaw.Regl.H_4_1_R_5.S0
import QcLaw.Regl.H_4_1_R_6.S0
import QcLaw.Regl.H_4_1_R_7.S0
import QcLaw.Regl.H_4_1_R_8.S0

/-! The regulations made under H-4.1 (Loi sur les huissiers de justice): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.H_4_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.11: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.12: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a13», "", none⟩⟩,  -- H-4.1,R.13.1: (chapitre H-4.1, a. 13)
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.15.1: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.2: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.3: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.5: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.6: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩,  -- H-4.1,R.7: (chapitre H-4.1, a. 3)
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.H_4_1.«a3», "", none⟩⟩  -- H-4.1,R.8: (chapitre H-4.1, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.H_4_1
