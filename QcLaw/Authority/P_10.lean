import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_10.S0
import QcLaw.Regl.P_10_R_11.S0
import QcLaw.Regl.P_10_R_12.S0
import QcLaw.Regl.P_10_R_13.S0
import QcLaw.Regl.P_10_R_13_1.S0
import QcLaw.Regl.P_10_R_14.S0
import QcLaw.Regl.P_10_R_16.S0
import QcLaw.Regl.P_10_R_17.S0
import QcLaw.Regl.P_10_R_18.S0
import QcLaw.Regl.P_10_R_18_1.S0
import QcLaw.Regl.P_10_R_18_4.S0
import QcLaw.Regl.P_10_R_19.S0
import QcLaw.Regl.P_10_R_1_1.S0
import QcLaw.Regl.P_10_R_23.S0
import QcLaw.Regl.P_10_R_24.S0
import QcLaw.Regl.P_10_R_3_01.S0
import QcLaw.Regl.P_10_R_3_2.S0
import QcLaw.Regl.P_10_R_4_1.S0
import QcLaw.Regl.P_10_R_5.S0
import QcLaw.Regl.P_10_R_5_1.S0
import QcLaw.Regl.P_10_R_6.S0
import QcLaw.Regl.P_10_R_7.S0
import QcLaw.Regl.P_10_R_8.S0

/-! The regulations made under P-10 (Loi sur la pharmacie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_10
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.1.1: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a37», "al1/b", some 2⟩⟩,  -- P-10,R.10: (chapitre P-10, a. 37, par. b)
  ⟨⟨QcLaw.Regl.P_10_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a10», "al1/b", some 2⟩⟩,  -- P-10,R.11: (chapitre P-10, a. 10, 1e al., par. b)
  ⟨⟨QcLaw.Regl.P_10_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a37.1», "", none⟩⟩,  -- P-10,R.12: (chapitre P-10, a. 37.1)
  ⟨⟨QcLaw.Regl.P_10_R_13_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.13.1: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_13.«a1.01», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.13: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_14.«a1.01», "", none⟩, ⟨QcLaw.Lois.P_10.«a10», "al1/e", some 5⟩⟩,  -- P-10,R.14: (chapitre P-10, a. 10, 1e al., par. e)
  ⟨⟨QcLaw.Regl.P_10_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.16: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a37», "al1/b", some 2⟩⟩,  -- P-10,R.17: (chapitre P-10, a. 37, par. b)
  ⟨⟨QcLaw.Regl.P_10_R_18_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a10», "al1/g", some 7⟩⟩,  -- P-10,R.18.1: (chapitre P-10, a.10, 1er al., par. g)
  ⟨⟨QcLaw.Regl.P_10_R_18_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a24», "", none⟩⟩,  -- P-10,R.18.4: (chapitre P-10, a. 24)
  ⟨⟨QcLaw.Regl.P_10_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.18: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.19: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_23.«a1.01», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.23: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_24.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a10», "al1/d", some 4⟩⟩,  -- P-10,R.24: (chapitre P-10, a. 10, 1e al., par. d)
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a10», "al1/a", some 1⟩⟩,  -- P-10,R.3.01: (chapitre P-10, a. 10, 1er al., par. a)
  ⟨⟨QcLaw.Regl.P_10_R_3_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a10», "al1/h", some 8⟩⟩,  -- P-10,R.3.2: (chapitre P-10, a. 10, 1er al., par. h et i)
  ⟨⟨QcLaw.Regl.P_10_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.4.1: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a12», "al1/d", some 4⟩⟩,  -- P-10,R.5.1: (chapitre P-10, a. 12, par. d)
  ⟨⟨QcLaw.Regl.P_10_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.5: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_6.«a1.01», "", none⟩, ⟨QcLaw.Lois.P_10.«a37», "al1/a", some 1⟩⟩,  -- P-10,R.6: (chapitre P-10, a. 37, par. a)
  ⟨⟨QcLaw.Regl.P_10_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩,  -- P-10,R.7: (chapitre P-10, a. 3)
  ⟨⟨QcLaw.Regl.P_10_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.P_10.«a3», "", none⟩⟩  -- P-10,R.8: (chapitre P-10, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_10
