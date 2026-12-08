import QcLaw.Lois.R_9_3.S0
import QcLaw.Regl.R_9_3_R_1.S0
import QcLaw.Regl.R_9_3_R_2.S0
import QcLaw.Regl.R_9_3_R_3.S0

/-! The regulations made under R-9.3 (Loi sur le régime de retraite des élus municipaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_9_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_3.«a75», "", none⟩⟩,  -- R-9.3,R.1: (chapitre R-9.3, a. 75)
  ⟨⟨QcLaw.Regl.R_9_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_3.«a75», "", none⟩⟩,  -- R-9.3,R.2: (chapitre R-9.3, a. 75)
  ⟨⟨QcLaw.Regl.R_9_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_3.«a76.4», "", none⟩⟩,  -- R-9.3,R.3: (chapitre R-9.3, a. 76.4, 76.5 et 80.1)
  ⟨⟨QcLaw.Regl.R_9_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_3.«a76.5», "", none⟩⟩,  -- R-9.3,R.3: (chapitre R-9.3, a. 76.4, 76.5 et 80.1)
  ⟨⟨QcLaw.Regl.R_9_3_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_9_3.«a80.1», "", none⟩⟩  -- R-9.3,R.3: (chapitre R-9.3, a. 76.4, 76.5 et 80.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_9_3
