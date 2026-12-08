import QcLaw.Lois.L_0_1.S0
import QcLaw.Regl.L_0_1_R_2.S0

/-! The regulations made under L-0.1 (Loi sur La Financière agricole du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.L_0_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.L_0_1.«a35», "", none⟩⟩  -- L-0.1,R.2: (chapitre L-0.1, a. 35)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.L_0_1
