import QcLaw.Lois.J_2.S0
import QcLaw.Regl.J_2_R_1.S0

/-! The regulations made under J-2 (Loi sur les jurés): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.J_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.J_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.J_2.«a46», "", none⟩⟩  -- J-2,R.1: (chapitre J-2, a. 46)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.J_2
