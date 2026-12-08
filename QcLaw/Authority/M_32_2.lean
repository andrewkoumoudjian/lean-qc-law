import QcLaw.Lois.M_32_2.S0
import QcLaw.Regl.M_32_2_R_1.S0

/-! The regulations made under M-32.2 (Loi sur le ministère du Travail): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_32_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_32_2.«a7», "", none⟩⟩  -- M-32.2,R.1: (chapitre M-32.2, a. 7)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_32_2
