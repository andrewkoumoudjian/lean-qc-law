import QcLaw.Lois.C_8_3.S0
import QcLaw.Regl.C_8_3_R_1.S0

/-! The regulations made under C-8.3 (Loi sur les centres financiers internationaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_8_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_8_3.«a35», "", none⟩⟩,  -- C-8.3,R.1: (chapitre C-8.3, a. 35, 36 et 111)
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_8_3.«a36», "", none⟩⟩,  -- C-8.3,R.1: (chapitre C-8.3, a. 35, 36 et 111)
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_8_3.«a111», "", none⟩⟩  -- C-8.3,R.1: (chapitre C-8.3, a. 35, 36 et 111)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_8_3
