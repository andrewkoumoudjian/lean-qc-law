import QcLaw.Lois.S_3_1.S0
import QcLaw.Regl.S_3_1_R_0_1.S0
import QcLaw.Regl.S_3_1_R_1.S0
import QcLaw.Regl.S_3_1_R_10.S0
import QcLaw.Regl.S_3_1_R_11.S0
import QcLaw.Regl.S_3_1_R_12.S0
import QcLaw.Regl.S_3_1_R_2.S0
import QcLaw.Regl.S_3_1_R_3.S0
import QcLaw.Regl.S_3_1_R_3_1.S0
import QcLaw.Regl.S_3_1_R_4.S0
import QcLaw.Regl.S_3_1_R_5.S0
import QcLaw.Regl.S_3_1_R_6.S0
import QcLaw.Regl.S_3_1_R_7.S0
import QcLaw.Regl.S_3_1_R_8.S0
import QcLaw.Regl.S_3_1_R_9.S0

/-! The regulations made under S-3.1 (Loi sur la sécurité dans les loisirs et les sports): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_3_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a54», "al1/2", some 2⟩⟩,  -- S-3.1,R.0.1: (chapitre S-3.1, a. 54, par. 2°)
  ⟨⟨QcLaw.Regl.S_3_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a55», "", none⟩⟩,  -- S-3.1,R.1: (chapitre S-3.1, a. 55 et 55.2)
  ⟨⟨QcLaw.Regl.S_3_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a55.2», "", none⟩⟩,  -- S-3.1,R.1: (chapitre S-3.1, a. 55 et 55.2)
  ⟨⟨QcLaw.Regl.S_3_1_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a55.1», "", none⟩⟩,  -- S-3.1,R.10: (chapitre S-3.1, a. 55.1)
  ⟨⟨QcLaw.Regl.S_3_1_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a55.3», "", none⟩⟩,  -- S-3.1,R.11: (chapitre S-3.1, a. 55.3)
  ⟨⟨QcLaw.Regl.S_3_1_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a46.42», "", none⟩⟩,  -- S-3.1,R.12: (chapitre S-3.1, a. 46.42)
  ⟨⟨QcLaw.Regl.S_3_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a54», "", none⟩⟩,  -- S-3.1,R.2: (chapitre S-3.1, a. 54)
  ⟨⟨QcLaw.Regl.S_3_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a55», "al1/1", some 1⟩⟩,  -- S-3.1,R.3.1: (chapitre S-3.1, a. 55, par. 1°)
  ⟨⟨QcLaw.Regl.S_3_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a54», "", none⟩⟩,  -- S-3.1,R.3: (chapitre S-3.1, a. 54)
  ⟨⟨QcLaw.Regl.S_3_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a26», "", none⟩⟩,  -- S-3.1,R.4: (chapitre S-3.1, a. 26 et 54)
  ⟨⟨QcLaw.Regl.S_3_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a54», "", none⟩⟩,  -- S-3.1,R.4: (chapitre S-3.1, a. 26 et 54)
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a55», "", none⟩⟩,  -- S-3.1,R.5: (chapitre S-3.1, a. 55)
  ⟨⟨QcLaw.Regl.S_3_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a46.25», "", none⟩⟩,  -- S-3.1,R.6: (chapitre S-3.1, a. 46.25)
  ⟨⟨QcLaw.Regl.S_3_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a55.3», "", none⟩⟩,  -- S-3.1,R.7: (chapitre S-3.1, a. 55.3)
  ⟨⟨QcLaw.Regl.S_3_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a46.15», "", none⟩⟩,  -- S-3.1,R.8: (chapitre S-3.1, a. 46.15)
  ⟨⟨QcLaw.Regl.S_3_1_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.S_3_1.«a46.28», "", none⟩⟩  -- S-3.1,R.9: (chapitre S-3.1, a. 46.28)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_3_1
