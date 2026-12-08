import QcLaw.Lois.M_12_1.S0
import QcLaw.Regl.M_12_1_R_1.S0

/-! The regulations made under M-12.1 (Loi sur les mesureurs de bois): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_12_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_12_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_12_1.«a30», "", none⟩⟩  -- M-12.1,R.1: (chapitre M-12.1, a. 30)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_12_1
