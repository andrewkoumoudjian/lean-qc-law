import QcLaw.Lois.I_8_3.S0
import QcLaw.Regl.I_8_3_R_2.S0

/-! The regulations made under I-8.3 (Loi sur les infrastructures publiques): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_8_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_8_3.«a52», "", none⟩⟩  -- I-8.3,R.2: (chapitre I-8.3, a. 52)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_8_3
