import QcLaw.Lois.G_1_03.S0
import QcLaw.Regl.G_1_03_R_1.S0

/-! The regulations made under G-1.03 (Loi sur la gouvernance et la gestion des ressources informationnelles des organismes publics et des entreprises du gouvernement): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.G_1_03
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_03.«a22.1.1», "", none⟩⟩  -- G-1.03,R.1: (chapitre G-1.03, a. 22.1.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.G_1_03
