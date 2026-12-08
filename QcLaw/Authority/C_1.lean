import QcLaw.Lois.C_1.S0
import QcLaw.Regl.C_1_R_1.S0

/-! The regulations made under C-1 (Loi sur le cadastre): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_1.«a21.6.1», "", none⟩⟩  -- C-1,R.1: (chapitre C-1, a. 21.6.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_1
