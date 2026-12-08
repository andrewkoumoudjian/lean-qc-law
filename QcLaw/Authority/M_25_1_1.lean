import QcLaw.Lois.M_25_1_1.S0
import QcLaw.Regl.M_25_1_1_R_1.S0

/-! The regulations made under M-25.1.1 (Loi sur le ministère des Relations internationales): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_25_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_25_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_25_1_1.«a7», "", none⟩⟩  -- M-25.1.1,R.1: (chapitre M-25.1.1, a. 7)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_25_1_1
