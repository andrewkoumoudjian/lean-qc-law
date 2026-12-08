import QcLaw.Lois.M_15.S0
import QcLaw.Regl.M_15_R_1.S0

/-! The regulations made under M-15 (Loi sur le ministère de l’Éducation, du Loisir et du Sport): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_15
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_15_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_15.«a12.1», "", none⟩⟩  -- M-15,R.1: (chapitre M-15, a. 12.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_15
