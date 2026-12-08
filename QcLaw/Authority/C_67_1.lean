import QcLaw.Lois.C_67_1.S0
import QcLaw.Regl.C_67_1_R_1.S0

/-! The regulations made under C-67.1 (Loi approuvant la Convention du Nord-Est québécois): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_67_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_67_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_67_1.«a2», "", none⟩⟩  -- C-67.1,R.1: (chapitre C-67.1, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_67_1
