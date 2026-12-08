import QcLaw.Lois.H_1_1.S0
import QcLaw.Regl.H_1_1_R_1.S0

/-! The regulations made under H-1.1 (Loi sur Héma-Québec et sur le Comité de biovigilance): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.H_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.H_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.H_1_1.«a54.11», "", none⟩⟩  -- H-1.1,R.1: (chapitre H-1.1, a. 54.11)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.H_1_1
