import QcLaw.Lois.I_4.S0
import QcLaw.Regl.I_4_R_1.S0

/-! The regulations made under I-4 (Loi concernant l’application de la Loi sur les impôts): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_4
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_4_R_1.«a0r1», "", none⟩, ⟨QcLaw.Lois.I_4.«a104», "", none⟩⟩  -- I-4,R.1: (chapitre I-4, a. 104)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_4
