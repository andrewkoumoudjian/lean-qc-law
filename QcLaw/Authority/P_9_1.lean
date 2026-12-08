import QcLaw.Lois.P_9_1.S0
import QcLaw.Regl.P_9_1_R_3.S0
import QcLaw.Regl.P_9_1_R_6.S0

/-! The regulations made under P-9.1 (Loi sur les permis d’alcool): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_9_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a0.1», "", none⟩, ⟨QcLaw.Lois.P_9_1.«a114», "", none⟩⟩,  -- P-9.1,R.3: (chapitre P-9.1, a. 114)
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_1.«a114», "", none⟩⟩  -- P-9.1,R.6: (chapitre P-9.1, a. 114)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_9_1
