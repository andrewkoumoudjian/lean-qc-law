import QcLaw.Lois.S_2_4.S0
import QcLaw.Regl.S_2_4_R_1.S0

/-! The regulations made under S-2.4 (Loi sur la sécurité civile visant à favoriser la résilience aux sinistres): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_2_4
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_4_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_4.«a10», "al1/1", some 1⟩⟩  -- S-2.4,R.1: (chapitre S-2.4, a. 10, par. 1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_2_4
