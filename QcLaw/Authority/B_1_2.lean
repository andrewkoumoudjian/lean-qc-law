import QcLaw.Lois.B_1_2.S0
import QcLaw.Regl.B_1_2_R_1.S0
import QcLaw.Regl.B_1_2_R_2.S0

/-! The regulations made under B-1.2 (Loi sur Bibliothèque et Archives nationales du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.B_1_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_2.«a20.10», "", none⟩⟩,  -- B-1.2,R.1: (chapitre B-1.2, a. 20.10)
  ⟨⟨QcLaw.Regl.B_1_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.B_1_2.«a20.10», "", none⟩⟩  -- B-1.2,R.2: (chapitre B-1.2, a. 20.10)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.B_1_2
