import QcLaw.Lois.M_30_001.S0
import QcLaw.Regl.M_30_001_R_1.S0

/-! The regulations made under M-30.001 (Loi sur le ministère du Développement durable, de l’Environnement et des Parcs): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_30_001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_30_001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_30_001.«a7», "", none⟩⟩  -- M-30.001,R.1: (chapitre M-30.001, a. 7)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_30_001
