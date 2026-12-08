import QcLaw.Lois.D_12_1.S0
import QcLaw.Regl.D_12_1_R_2.S0

/-! The regulations made under D-12.1 (Loi sur le drapeau et les emblèmes du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_12_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_12_1.«a2», "", none⟩⟩,  -- D-12.1,R.2: (chapitre D-12.1, a. 2 et 6)
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_12_1.«a6», "", none⟩⟩  -- D-12.1,R.2: (chapitre D-12.1, a. 2 et 6)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_12_1
