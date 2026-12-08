import QcLaw.Lois.R_9_2.S0
import QcLaw.Regl.R_9_2_R_1.S0
import QcLaw.Regl.R_9_2_R_2.S0
import QcLaw.Regl.R_9_2_R_3.S0

/-! The regulations made under R-9.2 (Loi sur le régime de retraite des agents de la paix en services correctionnels): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_9_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_9_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_2.«a130», "", none⟩⟩,  -- R-9.2,R.1: (chapitre R-9.2, a. 130)
  ⟨⟨QcLaw.Regl.R_9_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_2.«a1», "", none⟩⟩,  -- R-9.2,R.2: (chapitre R-9.2, a. 1)
  ⟨⟨QcLaw.Regl.R_9_2_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_2.«a130», "", none⟩⟩  -- R-9.2,R.3: (chapitre R-9.2, a. 130)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_9_2
