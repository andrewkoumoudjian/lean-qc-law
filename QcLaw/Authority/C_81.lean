import QcLaw.Lois.C_81.S0
import QcLaw.Regl.C_81_R_0_1.S0
import QcLaw.Regl.C_81_R_1.S0

/-! The regulations made under C-81 (Loi sur le curateur public): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_81
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_81.«a68», "al1/3.4", some 7⟩⟩,  -- C-81,R.0.1: (chapitre C-81, a. 68, par. 3.4)
  ⟨⟨QcLaw.Regl.C_81_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_81.«a68», "", none⟩⟩  -- C-81,R.1: (chapitre C-81, a. 68)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_81
