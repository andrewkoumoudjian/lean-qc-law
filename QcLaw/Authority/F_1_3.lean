import QcLaw.Lois.F_1_3.S0
import QcLaw.Regl.F_1_3_R_1.S0

/-! The regulations made under F-1.3 (Loi sur le financement de la pêche commerciale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.F_1_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_1_3.«a5», "", none⟩⟩  -- F-1.3,R.1: (chapitre F-1.3, a. 5)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.F_1_3
