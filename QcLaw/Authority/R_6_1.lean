import QcLaw.Lois.R_6_1.S0
import QcLaw.Regl.R_6_1_R_2.S0

/-! The regulations made under R-6.1 (Loi sur la Régie des alcools, des courses et des jeux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_6_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_1.«a31», "", none⟩⟩  -- R-6.1,R.2: (chapitre R-6.1, a. 31)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_6_1
