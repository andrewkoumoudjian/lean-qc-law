import QcLaw.Lois.P_30_3.S0
import QcLaw.Regl.P_30_3_R_1.S0

/-! The regulations made under P-30.3 (Loi concernant les propriétaires, les exploitants et les conducteurs de véhicules lourds): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_30_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_30_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_3.«a3», "", none⟩⟩,  -- P-30.3,R.1: (chapitre P-30.3, a. 3, 6 et 16)
  ⟨⟨QcLaw.Regl.P_30_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_3.«a6», "", none⟩⟩,  -- P-30.3,R.1: (chapitre P-30.3, a. 3, 6 et 16)
  ⟨⟨QcLaw.Regl.P_30_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_30_3.«a16», "", none⟩⟩  -- P-30.3,R.1: (chapitre P-30.3, a. 3, 6 et 16)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_30_3
