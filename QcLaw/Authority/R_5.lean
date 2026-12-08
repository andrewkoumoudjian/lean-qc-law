import QcLaw.Lois.R_5.S0
import QcLaw.Regl.R_5_R_1.S0
import QcLaw.Regl.R_5_R_2.S0

/-! The regulations made under R-5 (Loi sur la Régie de l’assurance maladie du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_5
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_5.«a35», "", none⟩⟩,  -- R-5,R.1: (chapitre R-5, a. 35 et 36)
  ⟨⟨QcLaw.Regl.R_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_5.«a36», "", none⟩⟩,  -- R-5,R.1: (chapitre R-5, a. 35 et 36)
  ⟨⟨QcLaw.Regl.R_5_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_5.«a37.13», "", none⟩⟩,  -- R-5,R.2: (chapitre R-5, a. 37.13 et 37.14)
  ⟨⟨QcLaw.Regl.R_5_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_5.«a37.14», "", none⟩⟩  -- R-5,R.2: (chapitre R-5, a. 37.13 et 37.14)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_5
