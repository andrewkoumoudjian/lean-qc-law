import QcLaw.Lois.S_33.S0
import QcLaw.Regl.S_33_R_1.S0

/-! The regulations made under S-33 (Loi sur les sténographes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_33
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_33_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_33.«a4», "", none⟩⟩  -- S-33,R.1: (chapitre S-33, a. 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_33
