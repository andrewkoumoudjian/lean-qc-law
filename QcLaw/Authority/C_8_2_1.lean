import QcLaw.Lois.C_8_2_1.S0
import QcLaw.Regl.C_8_2_1_R_1.S0

/-! The regulations made under C-8.2.1 (Loi sur les centres de communications d’urgence): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_8_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_8_2_1.«a5», "", none⟩⟩  -- C-8.2.1,R.1: (chapitre C-8.2.1, a. 5)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_8_2_1
