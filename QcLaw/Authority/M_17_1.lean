import QcLaw.Lois.M_17_1.S0
import QcLaw.Regl.M_17_1_R_1.S0

/-! The regulations made under M-17.1 (Loi sur le ministère de la Culture et des Communications): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_17_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_17_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_17_1.«a7», "", none⟩⟩,  -- M-17.1,R.1: (chapitre M-17.1, a. 7 et 8)
  ⟨⟨QcLaw.Regl.M_17_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_17_1.«a8», "", none⟩⟩  -- M-17.1,R.1: (chapitre M-17.1, a. 7 et 8)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_17_1
