import QcLaw.Lois.B_3_1.S0
import QcLaw.Regl.B_3_1_R_1.S0

/-! The regulations made under B-3.1 (Loi sur le bien-être et la sécurité de l’animal): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.B_3_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.B_3_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_3_1.«a64», "al1/1", some 1⟩⟩  -- B-3.1,R.1: (chapitre B-3.1, a. 64, par. 1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.B_3_1
