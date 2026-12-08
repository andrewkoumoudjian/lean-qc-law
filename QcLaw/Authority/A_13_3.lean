import QcLaw.Lois.A_13_3.S0
import QcLaw.Regl.A_13_3_R_1.S0
import QcLaw.Regl.A_13_3_R_2.S0

/-! The regulations made under A-13.3 (Loi sur l’aide financière aux études): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_13_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_13_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_13_3.«a57», "", none⟩⟩,  -- A-13.3,R.1: (chapitre A-13.3, a. 57)
  ⟨⟨QcLaw.Regl.A_13_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_13_3.«a57», "al1/14", some 25⟩⟩,  -- A-13.3,R.2: (chapitre A-13.3, a. 57, 1er al., par. 14 et 15)
  ⟨⟨QcLaw.Regl.A_13_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_13_3.«a57», "al1/15", some 27⟩⟩  -- A-13.3,R.2: (chapitre A-13.3, a. 57, 1er al., par. 14 et 15)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_13_3
