import QcLaw.Lois.V_6_1.S0
import QcLaw.Regl.V_6_1_R_1.S0
import QcLaw.Regl.V_6_1_R_2.S0

/-! The regulations made under V-6.1 (Loi sur les villages nordiques et l’Administration régionale Kativik): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.V_6_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.V_6_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.V_6_1.«a214», "", none⟩⟩,  -- V-6.1,R.1: (chapitre V-6.1, a. 214)
  ⟨⟨QcLaw.Regl.V_6_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.V_6_1.«a221», "", none⟩⟩  -- V-6.1,R.2: (chapitre V-6.1, a. 221)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.V_6_1
