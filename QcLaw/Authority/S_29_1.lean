import QcLaw.Lois.S_29_1.S0
import QcLaw.Regl.S_29_1_R_1.S0

/-! The regulations made under S-29.1 (Loi sur les sociétés de placements dans l’entreprise québécoise): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_29_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_29_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_29_1.«a16», "", none⟩⟩  -- S-29.1,R.1: (chapitre S-29.1, a. 16)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_29_1
