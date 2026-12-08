import QcLaw.Lois.T_12.S0
import QcLaw.Regl.T_12_R_0_1.S0
import QcLaw.Regl.T_12_R_10.S0
import QcLaw.Regl.T_12_R_11_1.S0
import QcLaw.Regl.T_12_R_14.S0
import QcLaw.Regl.T_12_R_15.S0
import QcLaw.Regl.T_12_R_16.S0
import QcLaw.Regl.T_12_R_17.S0
import QcLaw.Regl.T_12_R_2.S0
import QcLaw.Regl.T_12_R_3.S0
import QcLaw.Regl.T_12_R_4.S0
import QcLaw.Regl.T_12_R_6.S0
import QcLaw.Regl.T_12_R_7.S0
import QcLaw.Regl.T_12_R_8.S0
import QcLaw.Regl.T_12_R_8_1.S0
import QcLaw.Regl.T_12_R_9.S0

/-! The regulations made under T-12 (Loi sur les transports): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_12
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.0.1: (chapitre T-12, a. 5 et 38)
  ⟨⟨QcLaw.Regl.T_12_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a38», "", none⟩⟩,  -- T-12,R.0.1: (chapitre T-12, a. 5 et 38)
  ⟨⟨QcLaw.Regl.T_12_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.10: (chapitre T-12, a. 5)
  ⟨⟨QcLaw.Regl.T_12_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a48», "", none⟩⟩,  -- T-12,R.11.1: (chapitre T-12, a. 48)
  ⟨⟨QcLaw.Regl.T_12_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a46», "", none⟩⟩,  -- T-12,R.14: (chapitre T-12, a. 46)
  ⟨⟨QcLaw.Regl.T_12_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.15: (chapitre T-12, a. 5)
  ⟨⟨QcLaw.Regl.T_12_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.16: (chapitre T-12, a. 5, 34, 35.1 et 38.2)
  ⟨⟨QcLaw.Regl.T_12_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a34», "", none⟩⟩,  -- T-12,R.16: (chapitre T-12, a. 5, 34, 35.1 et 38.2)
  ⟨⟨QcLaw.Regl.T_12_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a35.1», "", none⟩⟩,  -- T-12,R.16: (chapitre T-12, a. 5, 34, 35.1 et 38.2)
  ⟨⟨QcLaw.Regl.T_12_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a38.2», "", none⟩⟩,  -- T-12,R.16: (chapitre T-12, a. 5, 34, 35.1 et 38.2)
  ⟨⟨QcLaw.Regl.T_12_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.17: (chapitre T-12, a. 5)
  ⟨⟨QcLaw.Regl.T_12_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.2: (chapitre T-12, a. 5 et a. 47.1)
  ⟨⟨QcLaw.Regl.T_12_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a47.1», "", none⟩⟩,  -- T-12,R.2: (chapitre T-12, a. 5 et a. 47.1)
  ⟨⟨QcLaw.Regl.T_12_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a88.3», "", none⟩⟩,  -- T-12,R.3: (chapitre T-12, a. 88.3 et 88.6)
  ⟨⟨QcLaw.Regl.T_12_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a88.6», "", none⟩⟩,  -- T-12,R.3: (chapitre T-12, a. 88.3 et 88.6)
  ⟨⟨QcLaw.Regl.T_12_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.4: (chapitre T-12, a. 5)
  ⟨⟨QcLaw.Regl.T_12_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.6: (chapitre T-12, a. 5)
  ⟨⟨QcLaw.Regl.T_12_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.7: (chapitre T-12, a. 5)
  ⟨⟨QcLaw.Regl.T_12_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a47.22», "", none⟩⟩,  -- T-12,R.8.1: (chapitre T-12, a. 47.22)
  ⟨⟨QcLaw.Regl.T_12_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩,  -- T-12,R.8: (chapitre T-12, a. 5)
  ⟨⟨QcLaw.Regl.T_12_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.T_12.«a5», "", none⟩⟩  -- T-12,R.9: (chapitre T-12, a. 5)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_12
