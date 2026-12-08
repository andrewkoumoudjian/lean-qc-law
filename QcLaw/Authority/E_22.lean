import QcLaw.Lois.E_22.S0
import QcLaw.Regl.E_22_R_1.S0

/-! The regulations made under E-22 (Loi sur les explosifs): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_22
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_22_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_22.«a22», "", none⟩⟩  -- E-22,R.1: (chapitre E-22, a. 22)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_22
