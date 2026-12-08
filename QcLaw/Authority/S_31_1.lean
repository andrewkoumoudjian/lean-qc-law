import QcLaw.Lois.S_31_1.S0
import QcLaw.Lois.S_31_1.S1
import QcLaw.Regl.S_31_1_R_0_1.S0
import QcLaw.Regl.S_31_1_R_1.S0
import QcLaw.Regl.S_31_1_R_1_01.S0
import QcLaw.Regl.S_31_1_R_1_02.S0
import QcLaw.Regl.S_31_1_R_2.S0

/-! The regulations made under S-31.1 (Loi sur les sociétés par actions): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_31_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_31_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a725», "", none⟩⟩,  -- S-31.1,R.0.1: (chapitre S-31.1, a. 725)
  ⟨⟨QcLaw.Regl.S_31_1_R_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a725», "", none⟩⟩,  -- S-31.1,R.1.01: (chapitre S-31.1, a. 725)
  ⟨⟨QcLaw.Regl.S_31_1_R_1_02.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a725», "", none⟩⟩,  -- S-31.1,R.1.02: (chapitre S-31.1, a. 725)
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a727», "", none⟩⟩,  -- S-31.1,R.1: (chapitre S-31.1, a. 727)
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a194», "", none⟩⟩,  -- S-31.1,R.2: (chapitre S-31.1, a. 194 , 197, 200 , 201, 203, 489)
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a197», "", none⟩⟩,  -- S-31.1,R.2: (chapitre S-31.1, a. 194 , 197, 200 , 201, 203, 489)
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a200», "", none⟩⟩,  -- S-31.1,R.2: (chapitre S-31.1, a. 194 , 197, 200 , 201, 203, 489)
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a201», "", none⟩⟩,  -- S-31.1,R.2: (chapitre S-31.1, a. 194 , 197, 200 , 201, 203, 489)
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a203», "", none⟩⟩,  -- S-31.1,R.2: (chapitre S-31.1, a. 194 , 197, 200 , 201, 203, 489)
  ⟨⟨QcLaw.Regl.S_31_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_31_1.«a489», "", none⟩⟩  -- S-31.1,R.2: (chapitre S-31.1, a. 194 , 197, 200 , 201, 203, 489)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_31_1
