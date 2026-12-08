import QcLaw.Lois.V_1_3.S0
import QcLaw.Regl.V_1_3_R_0_2.S0
import QcLaw.Regl.V_1_3_R_1.S0

/-! The regulations made under V-1.3 (Loi sur les véhicules hors route): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.V_1_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.V_1_3_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.V_1_3.«a17», "", none⟩⟩,  -- V-1.3,R.0.2: (chapitre V-1.3, a. 17)
  ⟨⟨QcLaw.Regl.V_1_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.V_1_3.«a24», "", none⟩⟩  -- V-1.3,R.1: (chapitre V-1.3, a. 24)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.V_1_3
