import QcLaw.Lois.C_38.S0
import QcLaw.Regl.C_38_R_1.S0
import QcLaw.Regl.C_38_R_2.S0

/-! The regulations made under C-38 (Loi sur les compagnies): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_38
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_38_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_38.«a123.139.4», "", none⟩⟩,  -- C-38,R.1: (chapitre C-38, a. 123.139.4)
  ⟨⟨QcLaw.Regl.C_38_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_38.«a233», "", none⟩⟩  -- C-38,R.2: (chapitre C-38, a. 233)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_38
