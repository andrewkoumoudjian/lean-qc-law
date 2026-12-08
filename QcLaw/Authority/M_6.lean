import QcLaw.Lois.M_6.S0
import QcLaw.Regl.M_6_R_1.S0

/-! The regulations made under M-6 (Loi sur les mécaniciens de machines fixes): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_6
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_6_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_6.«a12», "", none⟩⟩  -- M-6,R.1: (chapitre M-6, a. 12)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_6
