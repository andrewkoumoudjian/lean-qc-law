import QcLaw.Lois.P_38_0001.S0
import QcLaw.Regl.P_38_0001_R_1.S0

/-! The regulations made under P-38.0001 (Loi visant à favoriser la protection des personnes à l’égard d’une activité impliquant des armes à feu): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_38_0001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_38_0001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_38_0001.«a1», "", none⟩⟩,  -- P-38.0001,R.1: (chapitre P-38.0001, a. 1 et 3)
  ⟨⟨QcLaw.Regl.P_38_0001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_38_0001.«a3», "", none⟩⟩  -- P-38.0001,R.1: (chapitre P-38.0001, a. 1 et 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_38_0001
