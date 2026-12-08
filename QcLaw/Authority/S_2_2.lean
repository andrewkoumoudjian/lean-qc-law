import QcLaw.Lois.S_2_2.S0
import QcLaw.Regl.S_2_2_R_1.S0
import QcLaw.Regl.S_2_2_R_2_1.S0

/-! The regulations made under S-2.2 (Loi sur la santé publique): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_2_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a137», "", none⟩⟩,  -- S-2.2,R.1: (chapitre S-2.2, a. 137)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a44», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a47», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a48», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a51.1», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a57», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a64», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a69», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a79», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a81», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a83», "", none⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a136», "al1/1", some 1⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a136», "al1/2", some 2⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a136», "al1/4", some 4⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a136», "al1/6", some 6⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a136», "al1/8", some 8⟩⟩,  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
  ⟨⟨QcLaw.Regl.S_2_2_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_2_2.«a136», "al1/9", some 9⟩⟩  -- S-2.2,R.2.1: (chapitre S-2.2, a. 44, 47, 48, 51.1, 57, 64, 69, 79, 81 à 83 et 136, par. 1, 2, 4 à 6, 8 et 9)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_2_2
