import QcLaw.Lois.S_8.S0
import QcLaw.Regl.S_8_R_1.S0
import QcLaw.Regl.S_8_R_2.S0
import QcLaw.Regl.S_8_R_4.S0
import QcLaw.Regl.S_8_R_5.S0
import QcLaw.Regl.S_8_R_6_1.S0
import QcLaw.Regl.S_8_R_7.S0

/-! The regulations made under S-8 (Loi sur la Société d’habitation du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_8
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_8_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a86», "", none⟩⟩,  -- S-8,R.1: (chapitre S-8, a. 86)
  ⟨⟨QcLaw.Regl.S_8_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a86», "", none⟩⟩,  -- S-8,R.2: (chapitre S-8, a. 86 et 86.1)
  ⟨⟨QcLaw.Regl.S_8_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a86.1», "", none⟩⟩,  -- S-8,R.2: (chapitre S-8, a. 86 et 86.1)
  ⟨⟨QcLaw.Regl.S_8_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a86», "al1/g", some 7⟩⟩,  -- S-8,R.4: (chapitre S-8, a. 86, 1er al., par. g et 2e al.)
  ⟨⟨QcLaw.Regl.S_8_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a86», "al2", some 25⟩⟩,  -- S-8,R.4: (chapitre S-8, a. 86, 1er al., par. g et 2e al.)
  ⟨⟨QcLaw.Regl.S_8_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a3.6», "", none⟩⟩,  -- S-8,R.5: (chapitre S-8, a. 3.6)
  ⟨⟨QcLaw.Regl.S_8_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a15.1», "", none⟩⟩,  -- S-8,R.6.1: (chapitre S-8, a. 15.1 et 86, par. l)
  ⟨⟨QcLaw.Regl.S_8_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a86», "al1/l", some 13⟩⟩,  -- S-8,R.6.1: (chapitre S-8, a. 15.1 et 86, par. l)
  ⟨⟨QcLaw.Regl.S_8_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a51», "", none⟩⟩,  -- S-8,R.7: (chapitre S-8, a. 51, 60, 64 et 86)
  ⟨⟨QcLaw.Regl.S_8_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a60», "", none⟩⟩,  -- S-8,R.7: (chapitre S-8, a. 51, 60, 64 et 86)
  ⟨⟨QcLaw.Regl.S_8_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_8.«a86», "", none⟩⟩  -- S-8,R.7: (chapitre S-8, a. 51, 60, 64 et 86)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_8
