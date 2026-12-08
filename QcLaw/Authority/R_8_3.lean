import QcLaw.Lois.R_8_3.S0
import QcLaw.Regl.R_8_3_R_1.S0

/-! The regulations made under R-8.3 (Loi concernant le régime de négociation des conventions collectives et de règlement des différends dans le secteur municipal): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_8_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_8_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_8_3.«a46», "", none⟩⟩  -- R-8.3,R.1: (chapitre R-8.3, a. 11 et 46)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_8_3
