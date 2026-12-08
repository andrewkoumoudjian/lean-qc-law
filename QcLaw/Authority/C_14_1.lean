import QcLaw.Lois.C_14_1.S0
import QcLaw.Regl.C_14_1_R_1.S0

/-! The regulations made under C-14.1 (Loi sur les chemins de fer): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_14_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_14_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_14_1.«a38», "", none⟩⟩  -- C-14.1,R.1: (chapitre C-14.1, a. 38)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_14_1
