import QcLaw.Lois.V_9.S0
import QcLaw.Regl.V_9_R_1.S0
import QcLaw.Regl.V_9_R_2.S0

/-! The regulations made under V-9 (Loi sur la voirie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.V_9
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.V_9_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.V_9.«a42», "", none⟩⟩,  -- V-9,R.1: (chapitre V-9, a. 42)
  ⟨⟨QcLaw.Regl.V_9_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.V_9.«a41», "", none⟩⟩  -- V-9,R.2: (chapitre V-9, a. 41)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.V_9
