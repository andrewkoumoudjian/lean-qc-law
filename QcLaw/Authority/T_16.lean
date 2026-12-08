import QcLaw.Lois.T_16.S0
import QcLaw.Regl.T_16_R_0_01.S0
import QcLaw.Regl.T_16_R_0_1.S0
import QcLaw.Regl.T_16_R_1.S0
import QcLaw.Regl.T_16_R_2.S0
import QcLaw.Regl.T_16_R_3.S0
import QcLaw.Regl.T_16_R_4.S0
import QcLaw.Regl.T_16_R_6.S0
import QcLaw.Regl.T_16_R_7.S0

/-! The regulations made under T-16 (Loi sur les tribunaux judiciaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_16
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_16_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a224.2», "", none⟩⟩,  -- T-16,R.0.01: (chapitre T-16, a. 224.2 et 224.29)
  ⟨⟨QcLaw.Regl.T_16_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a224.29», "", none⟩⟩,  -- T-16,R.0.01: (chapitre T-16, a. 224.2 et 224.29)
  ⟨⟨QcLaw.Regl.T_16_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a282.0.10», "", none⟩⟩,  -- T-16,R.0.1: (chapitre T-16, a. 282.0.10)
  ⟨⟨QcLaw.Regl.T_16_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a261», "", none⟩⟩,  -- T-16,R.1: (chapitre T-16, a. 261)
  ⟨⟨QcLaw.Regl.T_16_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a261», "", none⟩⟩,  -- T-16,R.2: (chapitre T-16, a. 261 et 262)
  ⟨⟨QcLaw.Regl.T_16_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a262», "", none⟩⟩,  -- T-16,R.2: (chapitre T-16, a. 261 et 262)
  ⟨⟨QcLaw.Regl.T_16_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a216», "", none⟩⟩,  -- T-16,R.3: (chapitre T-16, a. 216)
  ⟨⟨QcLaw.Regl.T_16_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a246.22», "", none⟩⟩,  -- T-16,R.4: (chapitre T-16, a. 246.22)
  ⟨⟨QcLaw.Regl.T_16_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a122», "", none⟩⟩,  -- T-16,R.6: (chapitre T-16, a. 122 et 122.1)
  ⟨⟨QcLaw.Regl.T_16_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a122.1», "", none⟩⟩,  -- T-16,R.6: (chapitre T-16, a. 122 et 122.1)
  ⟨⟨QcLaw.Regl.T_16_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a122», "", none⟩⟩,  -- T-16,R.7: (chapitre T-16, a. 122 et 122.1)
  ⟨⟨QcLaw.Regl.T_16_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.T_16.«a122.1», "", none⟩⟩  -- T-16,R.7: (chapitre T-16, a. 122 et 122.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_16
