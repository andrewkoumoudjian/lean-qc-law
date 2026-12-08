import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.A_6_002.S1
import QcLaw.Regl.A_6_002_R_1.S0
import QcLaw.Regl.A_6_002_R_2.S0
import QcLaw.Regl.A_6_002_R_2_1.S0
import QcLaw.Regl.A_6_002_R_3.S0
import QcLaw.Regl.A_6_002_R_4.S0
import QcLaw.Regl.A_6_002_R_4_1.S0
import QcLaw.Regl.A_6_002_R_5.S0
import QcLaw.Regl.R_9_R_33_1.S0
import QcLaw.Regl.R_9_R_36_1.S0

/-! The regulations made under A-6.002 (Loi sur l’administration fiscale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_6_002
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_002_R_1.«a0r1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "al1", some 0⟩⟩,  -- A-6.002,R.1: (chapitre A-6.002, a. 96, 1er al. et a. 97)
  ⟨⟨QcLaw.Regl.A_6_002_R_1.«a0r1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a97», "", none⟩⟩,  -- A-6.002,R.1: (chapitre A-6.002, a. 96, 1er al. et a. 97)
  ⟨⟨QcLaw.Regl.A_6_002_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "", none⟩⟩,  -- A-6.002,R.2.1: (chapitre A-6.002, a. 96)
  ⟨⟨QcLaw.Regl.A_6_002_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "", none⟩⟩,  -- A-6.002,R.2: (chapitre A-6.002, a. 96)
  ⟨⟨QcLaw.Regl.A_6_002_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "al1/b", some 2⟩⟩,  -- A-6.002,R.3: (chapitre A-6.002, a. 96, 1er al., par. b et a. 97)
  ⟨⟨QcLaw.Regl.A_6_002_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a97», "", none⟩⟩,  -- A-6.002,R.3: (chapitre A-6.002, a. 96, 1er al., par. b et a. 97)
  ⟨⟨QcLaw.Regl.A_6_002_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96.1», "", none⟩⟩,  -- A-6.002,R.4.1: (chapitre A-6.002, a. 96.1)
  ⟨⟨QcLaw.Regl.A_6_002_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "al1/b", some 2⟩⟩,  -- A-6.002,R.4: (chapitre A-6.002, a. 96, 1er al., par. b et a. 97)
  ⟨⟨QcLaw.Regl.A_6_002_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a97», "", none⟩⟩,  -- A-6.002,R.4: (chapitre A-6.002, a. 96, 1er al., par. b et a. 97)
  ⟨⟨QcLaw.Regl.A_6_002_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "al1/a", some 1⟩⟩,  -- A-6.002,R.5: (chapitre A-6.002, a. 96, 1er al., par. a et a. 97)
  ⟨⟨QcLaw.Regl.A_6_002_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a97», "", none⟩⟩,  -- A-6.002,R.5: (chapitre A-6.002, a. 96, 1er al., par. a et a. 97)
  ⟨⟨QcLaw.Regl.R_9_R_33_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a9», "", none⟩⟩,  -- R-9,R.33.1: (chapitre A-6.002, a. 9 et 96)
  ⟨⟨QcLaw.Regl.R_9_R_33_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "", none⟩⟩,  -- R-9,R.33.1: (chapitre A-6.002, a. 9 et 96)
  ⟨⟨QcLaw.Regl.R_9_R_36_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a9», "", none⟩⟩,  -- R-9,R.36.1: (chapitre A-6.002, a. 9 et 96)
  ⟨⟨QcLaw.Regl.R_9_R_36_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_6_002.«a96», "", none⟩⟩  -- R-9,R.36.1: (chapitre A-6.002, a. 9 et 96)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_6_002
