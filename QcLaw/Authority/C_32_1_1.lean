import QcLaw.Lois.C_32_1_1.S0
import QcLaw.Regl.C_32_1_1_R_1.S0

/-! The regulations made under C-32.1.1 (Loi sur le Commissaire à la santé et au bien-être): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_32_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_32_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_32_1_1.«a29», "", none⟩⟩  -- C-32.1.1,R.1: (chapitre C-32.1.1, a. 29)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_32_1_1
