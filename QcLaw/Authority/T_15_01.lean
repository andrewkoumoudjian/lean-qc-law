import QcLaw.Lois.T_15_01.S0
import QcLaw.Regl.T_15_01_R_0_1.S0
import QcLaw.Regl.T_15_01_R_1.S0
import QcLaw.Regl.T_15_01_R_1_1.S0
import QcLaw.Regl.T_15_01_R_2.S0
import QcLaw.Regl.T_15_01_R_3.S0
import QcLaw.Regl.T_15_01_R_4.S0
import QcLaw.Regl.T_15_01_R_5.S0
import QcLaw.Regl.T_15_01_R_5_1.S0
import QcLaw.Regl.T_15_01_R_6.S0

/-! The regulations made under T-15.01 (Loi sur le Tribunal administratif du logement): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_15_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a10.1», "", none⟩⟩,  -- T-15.01,R.0.1: (chapitre T-15.01, a. 10.1)
  ⟨⟨QcLaw.Regl.T_15_01_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a108», "al1/6", some 6⟩⟩,  -- T-15.01,R.1.1: (chapitre T-15.01, a. 108, 1er al., par. 6°)
  ⟨⟨QcLaw.Regl.T_15_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a8», "", none⟩⟩,  -- T-15.01,R.1: (chapitre T-15.01, a. 8 et 108, par. 6)
  ⟨⟨QcLaw.Regl.T_15_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a108», "al1/6", some 6⟩⟩,  -- T-15.01,R.1: (chapitre T-15.01, a. 8 et 108, par. 6)
  ⟨⟨QcLaw.Regl.T_15_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a108», "al1/3", some 3⟩⟩,  -- T-15.01,R.2: (chapitre T-15.01, a. 108, par. 3 et 6)
  ⟨⟨QcLaw.Regl.T_15_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a108», "al1/6", some 6⟩⟩,  -- T-15.01,R.2: (chapitre T-15.01, a. 108, par. 3 et 6)
  ⟨⟨QcLaw.Regl.T_15_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a108», "", none⟩⟩,  -- T-15.01,R.3: (chapitre T-15.01, a. 108)
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a7.1», "", none⟩⟩,  -- T-15.01,R.4: (chapitre T-15.01, a. 7.1, 7.2, 7.3, 7.7 et 7.8)
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a7.2», "", none⟩⟩,  -- T-15.01,R.4: (chapitre T-15.01, a. 7.1, 7.2, 7.3, 7.7 et 7.8)
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a7.3», "", none⟩⟩,  -- T-15.01,R.4: (chapitre T-15.01, a. 7.1, 7.2, 7.3, 7.7 et 7.8)
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a7.7», "", none⟩⟩,  -- T-15.01,R.4: (chapitre T-15.01, a. 7.1, 7.2, 7.3, 7.7 et 7.8)
  ⟨⟨QcLaw.Regl.T_15_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a7.8», "", none⟩⟩,  -- T-15.01,R.4: (chapitre T-15.01, a. 7.1, 7.2, 7.3, 7.7 et 7.8)
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a7.14», "", none⟩⟩,  -- T-15.01,R.5.1: (chapitre T-15.01, a. 7.14)
  ⟨⟨QcLaw.Regl.T_15_01_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a85», "", none⟩⟩,  -- T-15.01,R.5: (chapitre T-15.01, a. 85)
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.T_15_01.«a108», "al1/4", some 4⟩⟩  -- T-15.01,R.6: (chapitre T-15.01, a. 108, 1er al., par. 4)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_15_01
