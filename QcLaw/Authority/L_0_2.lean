import QcLaw.Lois.L_0_2.S0
import QcLaw.Regl.L_0_2_R_1.S0
import QcLaw.Regl.L_0_2_R_2.S0

/-! The regulations made under L-0.2 (Loi sur les laboratoires médicaux et sur la conservation des organes et des tissus): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.L_0_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.L_0_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.L_0_2.«a69», "", none⟩⟩,  -- L-0.2,R.1: (chapitre L-0.2, a. 69)
  ⟨⟨QcLaw.Regl.L_0_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.L_0_2.«a2», "", none⟩⟩  -- L-0.2,R.2: (chapitre L-0.2, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.L_0_2
