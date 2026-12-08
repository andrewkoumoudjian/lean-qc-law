import QcLaw.Lois.D_9_1_1.S0
import QcLaw.Regl.D_9_1_1_R_1.S0

/-! The regulations made under D-9.1.1 (Loi sur le Directeur des poursuites criminelles et pénales): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_9_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_1_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_1_1.«a3», "", none⟩⟩  -- D-9.1.1,R.1: (chapitre D-9.1.1, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_9_1_1
