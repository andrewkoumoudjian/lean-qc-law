import QcLaw.Lois.T_8_1.S0
import QcLaw.Regl.T_8_1_R_1.S0
import QcLaw.Regl.T_8_1_R_2.S0
import QcLaw.Regl.T_8_1_R_4.S0
import QcLaw.Regl.T_8_1_R_5.S0
import QcLaw.Regl.T_8_1_R_6.S0
import QcLaw.Regl.T_8_1_R_7.S0

/-! The regulations made under T-8.1 (Loi sur les terres du domaine de l’État): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_8_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_8_1.«a71», "", none⟩⟩,  -- T-8.1,R.1: (chapitre T-8.1, a. 71)
  ⟨⟨QcLaw.Regl.T_8_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_8_1.«a71», "", none⟩⟩,  -- T-8.1,R.2: (chapitre T-8.1, a. 71)
  ⟨⟨QcLaw.Regl.T_8_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_8_1.«a71», "", none⟩⟩,  -- T-8.1,R.4: (chapitre T-8.1, a. 71)
  ⟨⟨QcLaw.Regl.T_8_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.T_8_1.«a71», "", none⟩⟩,  -- T-8.1,R.5: (chapitre T-8.1, a. 71)
  ⟨⟨QcLaw.Regl.T_8_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.T_8_1.«a71», "", none⟩⟩,  -- T-8.1,R.6: (chapitre T-8.1, a. 71)
  ⟨⟨QcLaw.Regl.T_8_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.T_8_1.«a71», "", none⟩⟩  -- T-8.1,R.7: (chapitre T-8.1, a. 71)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_8_1
