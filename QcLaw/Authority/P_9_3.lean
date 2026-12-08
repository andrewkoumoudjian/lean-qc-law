import QcLaw.Lois.P_9_3.S0
import QcLaw.Regl.P_9_3_R_1.S0
import QcLaw.Regl.P_9_3_R_2.S0

/-! The regulations made under P-9.3 (Loi sur les pesticides): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_9_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a101», "", none⟩⟩,  -- P-9.3,R.1: (chapitre P-9.3, a. 101, 104, 105, 105.1, 106, 107 et 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a104», "", none⟩⟩,  -- P-9.3,R.1: (chapitre P-9.3, a. 101, 104, 105, 105.1, 106, 107 et 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a105», "", none⟩⟩,  -- P-9.3,R.1: (chapitre P-9.3, a. 101, 104, 105, 105.1, 106, 107 et 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a105.1», "", none⟩⟩,  -- P-9.3,R.1: (chapitre P-9.3, a. 101, 104, 105, 105.1, 106, 107 et 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a106», "", none⟩⟩,  -- P-9.3,R.1: (chapitre P-9.3, a. 101, 104, 105, 105.1, 106, 107 et 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a107», "", none⟩⟩,  -- P-9.3,R.1: (chapitre P-9.3, a. 101, 104, 105, 105.1, 106, 107 et 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a109», "", none⟩⟩,  -- P-9.3,R.1: (chapitre P-9.3, a. 101, 104, 105, 105.1, 106, 107 et 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a32», "", none⟩⟩,  -- P-9.3,R.2: (chapitre P-9.3, a. 32, 101, 104, 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a101», "", none⟩⟩,  -- P-9.3,R.2: (chapitre P-9.3, a. 32, 101, 104, 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a104», "", none⟩⟩,  -- P-9.3,R.2: (chapitre P-9.3, a. 32, 101, 104, 109)
  ⟨⟨QcLaw.Regl.P_9_3_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_3.«a109», "", none⟩⟩  -- P-9.3,R.2: (chapitre P-9.3, a. 32, 101, 104, 109)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_9_3
