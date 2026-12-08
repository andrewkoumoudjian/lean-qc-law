import QcLaw.Lois.R_13.S0
import QcLaw.Regl.R_13_R_1.S0

/-! The regulations made under R-13 (Loi sur le régime des eaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_13
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_13_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_13.«a2», "", none⟩⟩,  -- R-13,R.1: (chapitre R-13, a. 2 et 2.1)
  ⟨⟨QcLaw.Regl.R_13_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_13.«a2.1», "", none⟩⟩  -- R-13,R.1: (chapitre R-13, a. 2 et 2.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_13
