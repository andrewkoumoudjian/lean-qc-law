import QcLaw.Lois.I_13_02.S0
import QcLaw.Regl.I_13_02_R_1.S0

/-! The regulations made under I-13.02 (Loi sur l’Institut de tourisme et d’hôtellerie du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.I_13_02
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.I_13_02.«a24», "", none⟩⟩  -- I-13.02,R.1: (chapitre I-13.02, a. 24)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.I_13_02
