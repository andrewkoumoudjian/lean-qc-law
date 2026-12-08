import QcLaw.Lois.P_9.S0
import QcLaw.Regl.P_9_R_1.S0
import QcLaw.Regl.P_9_R_10.S0
import QcLaw.Regl.P_9_R_11.S0
import QcLaw.Regl.P_9_R_12.S0
import QcLaw.Regl.P_9_R_13.S0
import QcLaw.Regl.P_9_R_14.S0
import QcLaw.Regl.P_9_R_15.S0
import QcLaw.Regl.P_9_R_16.S0
import QcLaw.Regl.P_9_R_17.S0
import QcLaw.Regl.P_9_R_18.S0
import QcLaw.Regl.P_9_R_18_1.S0
import QcLaw.Regl.P_9_R_19.S0
import QcLaw.Regl.P_9_R_19_1.S0
import QcLaw.Regl.P_9_R_2.S0
import QcLaw.Regl.P_9_R_20.S0
import QcLaw.Regl.P_9_R_21.S0
import QcLaw.Regl.P_9_R_22.S0
import QcLaw.Regl.P_9_R_23_1.S0
import QcLaw.Regl.P_9_R_23_2.S0
import QcLaw.Regl.P_9_R_24.S0
import QcLaw.Regl.P_9_R_25.S0
import QcLaw.Regl.P_9_R_3.S0
import QcLaw.Regl.P_9_R_3_1.S0
import QcLaw.Regl.P_9_R_4.S0
import QcLaw.Regl.P_9_R_5.S0
import QcLaw.Regl.P_9_R_6.S0
import QcLaw.Regl.P_9_R_7.S0
import QcLaw.Regl.P_9_R_8.S0
import QcLaw.Regl.P_9_R_9.S0

/-! The regulations made under P-9 (Loi sur les parcs): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_9
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.1: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.10: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.11: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.12: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.13: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.14: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.15: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.16: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.17: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_18_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.18.1: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.18: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_19_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.19.1: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.19: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.2: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_20.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.20: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_21.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.21: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_22.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.22: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_23_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.23.1: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_23_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.23.2: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_24.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.24: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_25.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a9», "", none⟩⟩,  -- P-9,R.25: (chapitre P-9, a. 9 et 9.1)
  ⟨⟨QcLaw.Regl.P_9_R_25.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a9.1», "", none⟩⟩,  -- P-9,R.25: (chapitre P-9, a. 9 et 9.1)
  ⟨⟨QcLaw.Regl.P_9_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.3.1: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.3: (chapitre P-9, a. 2 et 4)
  ⟨⟨QcLaw.Regl.P_9_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a4», "", none⟩⟩,  -- P-9,R.3: (chapitre P-9, a. 2 et 4)
  ⟨⟨QcLaw.Regl.P_9_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.4: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.5: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.6: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.7: (chapitre P-9, a. 2 et 4)
  ⟨⟨QcLaw.Regl.P_9_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a4», "", none⟩⟩,  -- P-9,R.7: (chapitre P-9, a. 2 et 4)
  ⟨⟨QcLaw.Regl.P_9_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩,  -- P-9,R.8: (chapitre P-9, a. 2)
  ⟨⟨QcLaw.Regl.P_9_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.P_9.«a2», "", none⟩⟩  -- P-9,R.9: (chapitre P-9, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_9
