import QcLaw.Lois.A_20_2.S0
import QcLaw.Regl.A_20_2_R_1.S0

/-! The regulations made under A-20.2 (Loi sur l’aquaculture commerciale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_20_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_20_2.«a42», "", none⟩⟩  -- A-20.2,R.1: (chapitre A-20.2, a. 42)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_20_2
