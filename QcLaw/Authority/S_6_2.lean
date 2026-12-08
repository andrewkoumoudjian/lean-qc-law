import QcLaw.Lois.S_6_2.S0
import QcLaw.Regl.S_6_2_R_1.S0

/-! The regulations made under S-6.2 (Loi sur les services préhospitaliers d’urgence): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_6_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_6_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_6_2.«a64», "", none⟩⟩  -- S-6.2,R.1: (chapitre S-6.2, a. 64)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_6_2
