import QcLaw.Lois.R_2_2.S0
import QcLaw.Regl.R_2_2_R_1.S0

/-! The regulations made under R-2.2 (Loi sur le recouvrement de certaines créances): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_2_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_2_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_2_2.«a51», "", none⟩⟩  -- R-2.2,R.1: (chapitre R-2.2, a. 51)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_2_2
