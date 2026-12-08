import QcLaw.Lois.D_7.S0
import QcLaw.Regl.D_7_R_2.S0

/-! The regulations made under D-7 (Loi sur les dettes et les emprunts municipaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_7
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_7_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_7.«a50», "", none⟩⟩  -- D-7,R.2: (chapitre D-7, a. 50)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_7
