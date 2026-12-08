import QcLaw.Lois.I_16_0_1.S0
import QcLaw.Regl.I_16_0_1_R_1.S0

/-! The regulations made under I-16.0.1 (Loi sur Investissement Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_16_0_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_16_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_16_0_1.«a177», "", none⟩⟩  -- I-16.0.1,R.1: (chapitre I-16.0.1, a. 177)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_16_0_1
