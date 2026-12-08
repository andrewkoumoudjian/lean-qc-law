import QcLaw.Lois.A_28.S0
import QcLaw.Regl.A_28_R_1.S0

/-! The regulations made under A-28 (Loi sur l’assurance-hospitalisation): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_28
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_28_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_28.«a8», "", none⟩⟩  -- A-28,R.1: (chapitre A-28, a. 8)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_28
