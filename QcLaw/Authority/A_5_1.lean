import QcLaw.Lois.A_5_1.S0
import QcLaw.Regl.A_5_1_R_2.S0
import QcLaw.Regl.A_5_1_R_2_1.S0
import QcLaw.Regl.A_5_1_R_3.S0
import QcLaw.Regl.A_5_1_R_5.S0
import QcLaw.Regl.A_5_1_R_6.S0
import QcLaw.Regl.A_5_1_R_7.S0

/-! The regulations made under A-5.1 (Loi sur l’acupuncture): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_5_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_1_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_1.«a3», "", none⟩⟩,  -- A-5.1,R.2.1: (chapitre A-5.1, a. 3)
  ⟨⟨QcLaw.Regl.A_5_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_1.«a3», "", none⟩⟩,  -- A-5.1,R.2: (chapitre A-5.1, a. 3)
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_1.«a3», "", none⟩⟩,  -- A-5.1,R.3: (chapitre A-5.1, a. 3)
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_1.«a3», "", none⟩⟩,  -- A-5.1,R.5: (chapitre A-5.1, a. 3)
  ⟨⟨QcLaw.Regl.A_5_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_1.«a3», "", none⟩⟩,  -- A-5.1,R.6: (chapitre A-5.1, a. 3)
  ⟨⟨QcLaw.Regl.A_5_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_5_1.«a3», "", none⟩⟩  -- A-5.1,R.7: (chapitre A-5.1, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_5_1
