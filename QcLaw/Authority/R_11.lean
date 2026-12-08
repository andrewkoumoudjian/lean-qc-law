import QcLaw.Lois.R_11.S0
import QcLaw.Regl.R_11_R_1.S0
import QcLaw.Regl.R_11_R_2.S0
import QcLaw.Regl.R_11_R_3.S0

/-! The regulations made under R-11 (Loi sur le régime de retraite des enseignants): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_11
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_11_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_11.«a73», "", none⟩⟩,  -- R-11,R.1: (chapitre R-11, a. 73)
  ⟨⟨QcLaw.Regl.R_11_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_11.«a73», "", none⟩⟩,  -- R-11,R.2: (chapitre R-11, a. 73)
  ⟨⟨QcLaw.Regl.R_11_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_11.«a75.1», "", none⟩⟩  -- R-11,R.3: (chapitre R-11, a. 75.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_11
