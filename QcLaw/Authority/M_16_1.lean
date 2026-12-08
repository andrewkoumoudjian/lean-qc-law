import QcLaw.Lois.M_16_1.S0
import QcLaw.Regl.M_16_1_R_2.S0

/-! The regulations made under M-16.1 (Loi sur le ministère de l’Immigration, de la Francisation et de l'Intégration): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_16_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_16_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_16_1.«a14», "", none⟩⟩,  -- M-16.1,R.2: (chapitre M-16.1, a. 14 et 15)
  ⟨⟨QcLaw.Regl.M_16_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_16_1.«a15», "", none⟩⟩  -- M-16.1,R.2: (chapitre M-16.1, a. 14 et 15)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_16_1
