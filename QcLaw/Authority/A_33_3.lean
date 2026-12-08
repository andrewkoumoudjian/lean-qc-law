import QcLaw.Lois.A_33_3.S0
import QcLaw.Regl.A_33_3_R_2.S0

/-! The regulations made under A-33.3 (Loi sur l’Autorité régionale de transport métropolitain): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_33_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_3.«a97.2», "", none⟩⟩,  -- A-33.3,R.2: (chapitre A-33.3, a. 97.2 et 97.3)
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_33_3.«a97.3», "", none⟩⟩  -- A-33.3,R.2: (chapitre A-33.3, a. 97.2 et 97.3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_33_3
