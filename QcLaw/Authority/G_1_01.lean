import QcLaw.Lois.G_1_01.S0
import QcLaw.Regl.G_1_01_R_0_1.S0
import QcLaw.Regl.G_1_01_R_2.S0
import QcLaw.Regl.G_1_01_R_2_1.S0
import QcLaw.Regl.G_1_01_R_2_2.S0
import QcLaw.Regl.G_1_01_R_3_001_01.S0
import QcLaw.Regl.G_1_01_R_3_001_1.S0
import QcLaw.Regl.G_1_01_R_3_1.S0
import QcLaw.Regl.G_1_01_R_4.S0
import QcLaw.Regl.G_1_01_R_4_2.S0

/-! The regulations made under G-1.01 (Loi sur les géologues): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.G_1_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.0.1: (chapitre G-1.01, a. 2 et 4)
  ⟨⟨QcLaw.Regl.G_1_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a4», "", none⟩⟩,  -- G-1.01,R.0.1: (chapitre G-1.01, a. 2 et 4)
  ⟨⟨QcLaw.Regl.G_1_01_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.2.1: (chapitre G-1.01, a. 2)
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.2.2: (chapitre G-1.01, a. 2 et 4)
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a4», "", none⟩⟩,  -- G-1.01,R.2.2: (chapitre G-1.01, a. 2 et 4)
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.2: (chapitre G-1.01, a. 2)
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.3.001.01: (chapitre G-1.01, a. 2)
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.3.001.1: (chapitre G-1.01, a. 2)
  ⟨⟨QcLaw.Regl.G_1_01_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.3.1: (chapitre G-1.01, a. 2)
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩,  -- G-1.01,R.4.2: (chapitre G-1.01, a. 2)
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.G_1_01.«a2», "", none⟩⟩  -- G-1.01,R.4: (chapitre G-1.01, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.G_1_01
