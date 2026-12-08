import QcLaw.Lois.P_9_001.S0
import QcLaw.Regl.P_9_001_R_1_1.S0
import QcLaw.Regl.P_9_001_R_2.S0
import QcLaw.Regl.P_9_001_R_3.S0

/-! The regulations made under P-9.001 (Loi concernant les partenariats en matière d’infrastructures de transport): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_9_001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_001_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_001.«a12», "", none⟩⟩,  -- P-9.001,R.1.1: (chapitre P-9.001, a. 12)
  ⟨⟨QcLaw.Regl.P_9_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_001.«a11», "", none⟩⟩,  -- P-9.001,R.2: (chapitre P-9.001, a. 11)
  ⟨⟨QcLaw.Regl.P_9_001_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_001.«a11», "", none⟩⟩,  -- P-9.001,R.3: (chapitre P-9.001, a. 11, 19, 20)
  ⟨⟨QcLaw.Regl.P_9_001_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_001.«a19», "", none⟩⟩,  -- P-9.001,R.3: (chapitre P-9.001, a. 11, 19, 20)
  ⟨⟨QcLaw.Regl.P_9_001_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_9_001.«a20», "", none⟩⟩  -- P-9.001,R.3: (chapitre P-9.001, a. 11, 19, 20)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_9_001
