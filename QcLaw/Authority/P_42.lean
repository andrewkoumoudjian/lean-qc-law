import QcLaw.Lois.P_42.S0
import QcLaw.Regl.P_42_R_1.S0
import QcLaw.Regl.P_42_R_10.S0
import QcLaw.Regl.P_42_R_10_2.S0
import QcLaw.Regl.P_42_R_11.S0
import QcLaw.Regl.P_42_R_4.S0
import QcLaw.Regl.P_42_R_4_2.S0
import QcLaw.Regl.P_42_R_5.S0
import QcLaw.Regl.P_42_R_8.S0

/-! The regulations made under P-42 (Loi sur la protection sanitaire des animaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_42
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_42_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a55.9», "", none⟩⟩,  -- P-42,R.1: (chapitre P-42, a. 55.9)
  ⟨⟨QcLaw.Regl.P_42_R_10_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a22.1», "", none⟩⟩,  -- P-42,R.10.2: (chapitre P-42, a. 22.1)
  ⟨⟨QcLaw.Regl.P_42_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a55.9», "", none⟩⟩,  -- P-42,R.10: (chapitre P-42, a. 55.9)
  ⟨⟨QcLaw.Regl.P_42_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a45», "", none⟩⟩,  -- P-42,R.11: (chapitre P-42, a. 45)
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a3», "", none⟩⟩,  -- P-42,R.4.2: (chapitre P-42, a. 3)
  ⟨⟨QcLaw.Regl.P_42_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a3», "", none⟩⟩,  -- P-42,R.4: (chapitre P-42, a. 3)
  ⟨⟨QcLaw.Regl.P_42_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a3.0.1», "", none⟩⟩,  -- P-42,R.5: (chapitre P-42, a. 3.0.1)
  ⟨⟨QcLaw.Regl.P_42_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.P_42.«a11.14», "", none⟩⟩  -- P-42,R.8: (chapitre P-42, a. 11.14)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_42
