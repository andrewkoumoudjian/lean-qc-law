import QcLaw.Lois.S_13_01.S0
import QcLaw.Regl.S_13_01_R_3.S0

/-! The regulations made under S-13.01 (Loi sur la Société des établissements de plein air du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_13_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_13_01.«a17», "", none⟩⟩  -- S-13.01,R.3: (chapitre S-13.01, a. 17)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_13_01
