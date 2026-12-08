import QcLaw.Lois.S_3_1_01.S0
import QcLaw.Regl.S_3_1_01_R_1.S0

/-! The regulations made under S-3.1.01 (Loi sur la sécurité des barrages): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_3_1_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a6», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a14», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a15», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a16», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a17», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a19», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a20», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a21», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a24», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a29», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a31», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a36», "", none⟩⟩,  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
  ⟨⟨QcLaw.Regl.S_3_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1_01.«a37», "", none⟩⟩  -- S-3.1.01,R.1: (chapitre S-3.1.01, a. 6, 14, 15, 16, 17, 19, 20, 21, 24, 29, 31, 36 et 37)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_3_1_01
