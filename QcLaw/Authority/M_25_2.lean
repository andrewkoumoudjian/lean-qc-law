import QcLaw.Lois.M_25_2.S0
import QcLaw.Regl.M_25_2_R_1.S0

/-! The regulations made under M-25.2 (Loi sur le ministère des Ressources naturelles et de la Faune): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_25_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_25_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_25_2.«a8», "", none⟩⟩  -- M-25.2,R.1: (chapitre M-25.2, a. 8)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_25_2
