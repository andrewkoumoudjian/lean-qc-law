import QcLaw.Lois.A_23_1.S0
import QcLaw.Regl.A_23_1_R_1.S0

/-! The regulations made under A-23.1 (Loi sur l’Assemblée nationale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_23_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_23_1.«a106», "", none⟩⟩  -- A-23.1,R.1: (chapitre A-23.1, a. 106)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_23_1
