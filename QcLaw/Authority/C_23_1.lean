import QcLaw.Lois.C_23_1.S0
import QcLaw.Regl.C_23_1_R_1_1.S0

/-! The regulations made under C-23.1 (Code d’éthique et de déontologie des membres de l’Assemblée nationale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_23_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_23_1.«a78», "", none⟩⟩  -- C-23.1,R.1.1: (chapitre C-23.1, a. 78)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_23_1
