import QcLaw.Lois.C_37_01.S0
import QcLaw.Regl.C_37_01_R_1.S0

/-! The regulations made under C-37.01 (Loi sur la Communauté métropolitaine de Montréal): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_37_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_37_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_37_01.«a219», "", none⟩⟩  -- C-37.01,R.1: (chapitre C-37.01, a. 219)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_37_01
