import QcLaw.Lois.R_20_1.S0
import QcLaw.Regl.R_20_1_R_1.S0

/-! The regulations made under R-20.1 (Loi sur le remboursement d’impôts fonciers): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_20_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20_1.«a41», "al1/b", some 2⟩⟩  -- R-20.1,R.1: (chapitre R-20.1, a. 41, par. b)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_20_1
