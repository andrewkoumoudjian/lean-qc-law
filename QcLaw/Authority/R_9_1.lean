import QcLaw.Lois.R_9_1.S0
import QcLaw.Regl.R_9_1_R_1.S0
import QcLaw.Regl.R_9_1_R_2.S0

/-! The regulations made under R-9.1 (Loi sur le régime de retraite de certains enseignants): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_9_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_9_1_R_1.«a0.0.0.1», "", none⟩, ⟨QcLaw.Lois.R_9_1.«a41.8», "", none⟩⟩,  -- R-9.1,R.1: (chapitre R-9.1, a. 41.8)
  ⟨⟨QcLaw.Regl.R_9_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_1.«a41.8», "", none⟩⟩  -- R-9.1,R.2: (chapitre R-9.1, a. 41.8)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_9_1
