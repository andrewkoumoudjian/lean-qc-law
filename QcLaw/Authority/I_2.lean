import QcLaw.Lois.I_2.S0
import QcLaw.Regl.I_2_R_1.S0

/-! The regulations made under I-2 (Loi concernant l’impôt sur le tabac): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_2.«a19», "", none⟩⟩,  -- I-2,R.1: (chapitre I-2, a. 19 et 20)
  ⟨⟨QcLaw.Regl.I_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_2.«a20», "", none⟩⟩  -- I-2,R.1: (chapitre I-2, a. 19 et 20)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_2
