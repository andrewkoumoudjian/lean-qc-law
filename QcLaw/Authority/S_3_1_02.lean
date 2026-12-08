import QcLaw.Lois.S_3_1_02.S0
import QcLaw.Regl.S_3_1_02_R_1.S0

/-! The regulations made under S-3.1.02 (Loi sur la sécurité des piscines résidentielles): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_3_1_02
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_02_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_02.«a1», "", none⟩⟩  -- S-3.1.02,R.1: (chapitre S-3.1.02, a. 1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_3_1_02
