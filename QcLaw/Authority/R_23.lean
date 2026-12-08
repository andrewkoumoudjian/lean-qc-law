import QcLaw.Lois.R_23.S0
import QcLaw.Regl.R_23_R_1.S0

/-! The regulations made under R-23 (Loi sur les renvois à la Cour d’appel): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_23
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_23_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_23.«a2», "", none⟩⟩  -- R-23,R.1: (chapitre R-23, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_23
