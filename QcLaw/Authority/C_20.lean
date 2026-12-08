import QcLaw.Lois.C_20.S0
import QcLaw.Regl.C_20_R_1.S0

/-! The regulations made under C-20 (Loi visant à favoriser le civisme): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_20
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_20_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_20.«a16», "", none⟩⟩  -- C-20,R.1: (chapitre C-20, a. 16)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_20
