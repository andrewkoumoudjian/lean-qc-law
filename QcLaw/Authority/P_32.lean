import QcLaw.Lois.P_32.S0
import QcLaw.Regl.P_32_R_2.S0

/-! The regulations made under P-32 (Loi sur le Protecteur du citoyen): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_32
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_32_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_32.«a35.2», "", none⟩⟩  -- P-32,R.2: (chapitre P-32, a. 35.2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_32
