import QcLaw.Lois.I_3.S5
import QcLaw.Regl.I_3_R_1.S0

/-! The regulations made under I-3 (Loi sur les impôts): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_3_R_1.«a0r1», "", none⟩, ⟨QcLaw.Lois.I_3.«a1086», "", none⟩⟩  -- I-3,R.1: (chapitre I-3, a. 1086)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_3
