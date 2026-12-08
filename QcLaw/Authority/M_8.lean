import QcLaw.Lois.M_8.S0
import QcLaw.Regl.M_8_R_1.S0
import QcLaw.Regl.M_8_R_11.S0
import QcLaw.Regl.M_8_R_12.S0
import QcLaw.Regl.M_8_R_13.S0
import QcLaw.Regl.M_8_R_14_2.S0
import QcLaw.Regl.M_8_R_15.S0
import QcLaw.Regl.M_8_R_3.S0
import QcLaw.Regl.M_8_R_3_1.S0
import QcLaw.Regl.M_8_R_4.S0
import QcLaw.Regl.M_8_R_6.S0
import QcLaw.Regl.M_8_R_7.S0
import QcLaw.Regl.M_8_R_8.S0
import QcLaw.Regl.M_8_R_9.S0

/-! The regulations made under M-8 (Loi sur les médecins vétérinaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_8
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a6.1», "al1/3", some 3⟩⟩,  -- M-8,R.1: (chapitre M-8, a. 6.1, 1er al., par. 3)
  ⟨⟨QcLaw.Regl.M_8_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a6.1», "al1/2", some 2⟩⟩,  -- M-8,R.11: (chapitre M-8, a. 6.1, 1er al., par. 2)
  ⟨⟨QcLaw.Regl.M_8_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.12: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.13: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_14_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a6.2», "", none⟩⟩,  -- M-8,R.14.2: (chapitre M-8, a. 6.2)
  ⟨⟨QcLaw.Regl.M_8_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.15: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.3.1: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.3: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.4: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_6.«a1.01», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.6: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.7: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩,  -- M-8,R.8: (chapitre M-8, a. 3)
  ⟨⟨QcLaw.Regl.M_8_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.M_8.«a3», "", none⟩⟩  -- M-8,R.9: (chapitre M-8, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_8
