import QcLaw.Lois.A_33.S0
import QcLaw.Regl.A_33_R_0_1.S0
import QcLaw.Regl.A_33_R_10.S0
import QcLaw.Regl.A_33_R_2.S0
import QcLaw.Regl.A_33_R_2_1.S0
import QcLaw.Regl.A_33_R_3.S0
import QcLaw.Regl.A_33_R_5.S0
import QcLaw.Regl.A_33_R_5_1.S0
import QcLaw.Regl.A_33_R_6.S0
import QcLaw.Regl.A_33_R_6_1.S0
import QcLaw.Regl.A_33_R_9.S0

/-! The regulations made under A-33 (Loi sur les audioprothésistes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_33
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.0.1: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.10: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.2.1: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.2: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_3.«a1.01», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.3: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.5.1: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.5: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.6.1: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩,  -- A-33,R.6: (chapitre A-33, a. 3)
  ⟨⟨QcLaw.Regl.A_33_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.A_33.«a3», "", none⟩⟩  -- A-33,R.9: (chapitre A-33, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_33
