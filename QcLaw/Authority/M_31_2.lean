import QcLaw.Lois.M_31_2.S0
import QcLaw.Regl.M_31_2_R_0_2.S0
import QcLaw.Regl.M_31_2_R_1.S0

/-! The regulations made under M-31.2 (Loi sur le ministère du Tourisme): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_31_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_31_2_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_31_2.«a5.1», "", none⟩⟩,  -- M-31.2,R.0.2: (chapitre M-31.2, a. 5.1)
  ⟨⟨QcLaw.Regl.M_31_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_31_2.«a14», "", none⟩⟩  -- M-31.2,R.1: (chapitre M-31.2, a. 14)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_31_2
