import QcLaw.Lois.A_10.S0
import QcLaw.Regl.A_10_R_1.S0

/-! The regulations made under A-10 (Loi sur les agents de voyages): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_10
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_10_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_10.«a36», "", none⟩⟩  -- A-10,R.1: (chapitre A-10, a. 36)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_10
