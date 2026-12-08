import QcLaw.Lois.A_4_1.S0
import QcLaw.Regl.A_4_1_R_1.S0
import QcLaw.Regl.A_4_1_R_2.S0
import QcLaw.Regl.A_4_1_R_3.S0

/-! The regulations made under A-4.1 (Loi sur l’acquisition de terres agricoles par des non-résidents): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_4_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_4_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_4_1.«a35», "", none⟩⟩,  -- A-4.1,R.1: (chapitre A-4.1, a. 35)
  ⟨⟨QcLaw.Regl.A_4_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_4_1.«a35», "", none⟩⟩,  -- A-4.1,R.2: (chapitre A-4.1, a. 35)
  ⟨⟨QcLaw.Regl.A_4_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_4_1.«a35», "", none⟩⟩  -- A-4.1,R.3: (chapitre A-4.1, a. 35)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_4_1
