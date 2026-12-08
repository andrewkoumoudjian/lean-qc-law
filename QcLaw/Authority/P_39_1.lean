import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.P_39_1_R_1.S0

/-! The regulations made under P-39.1 (Loi sur la protection des renseignements personnels dans le secteur privé): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_39_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_39_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_39_1.«a90», "al1/3.3", some 6⟩⟩  -- P-39.1,R.1: (chapitre P-39.1, a. 90, 1er al., par. 3.3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_39_1
