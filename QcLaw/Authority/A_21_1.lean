import QcLaw.Lois.A_21_1.S0
import QcLaw.Regl.A_21_1_R_1.S0
import QcLaw.Regl.A_21_1_R_2.S0

/-! The regulations made under A-21.1 (Loi sur les archives): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_21_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_21_1.«a37», "", none⟩⟩,  -- A-21.1,R.1: (chapitre A-21.1, a. 37)
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_21_1.«a37», "", none⟩⟩  -- A-21.1,R.2: (chapitre A-21.1, a. 37)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_21_1
