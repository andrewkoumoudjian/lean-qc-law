import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Regl.F_3_1_1_R_2_1.S0
import QcLaw.Regl.F_3_1_1_R_3.S0
import QcLaw.Regl.F_3_1_1_R_5.S0

/-! The regulations made under F-3.1.1 (Loi sur la fonction publique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.F_3_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_1_1_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.F_3_1_1.«a54.1», "", none⟩⟩,  -- F-3.1.1,R.2.1: (chapitre F-3.1.1, a. 54.1)
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.F_3_1_1.«a126», "", none⟩⟩,  -- F-3.1.1,R.3: (chapitre F-3.1.1, a. 126)
  ⟨⟨QcLaw.Regl.F_3_1_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.F_3_1_1.«a127», "", none⟩⟩  -- F-3.1.1,R.5: (chapitre F-3.1.1, a. 127)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.F_3_1_1
