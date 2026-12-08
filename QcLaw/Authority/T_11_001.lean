import QcLaw.Lois.T_11_001.S0
import QcLaw.Regl.T_11_001_R_1.S0

/-! The regulations made under T-11.001 (Loi sur le traitement des élus municipaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_11_001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_11_001.«a31.5.1», "", none⟩⟩  -- T-11.001,R.1: (chapitre T-11.001, a. 31.5.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_11_001
