import QcLaw.Lois.I_17.S0
import QcLaw.Regl.I_17_R_2.S0

/-! The regulations made under I-17 (Loi sur les investissements universitaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_17
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_17_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.I_17.«a6.3», "", none⟩⟩  -- I-17,R.2: (chapitre I-17, a. 6.3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_17
