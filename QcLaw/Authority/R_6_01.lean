import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_2.S0
import QcLaw.Regl.R_6_01_R_3.S0
import QcLaw.Regl.R_6_01_R_3_01.S0
import QcLaw.Regl.R_6_01_R_3_1.S0
import QcLaw.Regl.R_6_01_R_4_1.S0
import QcLaw.Regl.R_6_01_R_4_2.S0
import QcLaw.Regl.R_6_01_R_5_1.S0
import QcLaw.Regl.R_6_01_R_7.S0
import QcLaw.Regl.R_6_01_R_8.S0

/-! The regulations made under R-6.01 (Loi sur la Régie de l’énergie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_6_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a114», "", none⟩⟩,  -- R-6.01,R.2: (chapitre R-6.01, a. 114)
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a112», "al1/4", some 8⟩⟩,  -- R-6.01,R.3.01: (chapitre R-6.01, a. 112, 1er al., par. 4 et 5)
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a112», "al1/5", some 9⟩⟩,  -- R-6.01,R.3.01: (chapitre R-6.01, a. 112, 1er al., par. 4 et 5)
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a8», "", none⟩⟩,  -- R-6.01,R.3.1: (chapitre R-6.01, a. 8)
  ⟨⟨QcLaw.Regl.R_6_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a112», "", none⟩⟩,  -- R-6.01,R.3: (chapitre R-6.01, a. 112)
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a113», "", none⟩⟩,  -- R-6.01,R.4.1: (chapitre R-6.01, a. 113 et 115)
  ⟨⟨QcLaw.Regl.R_6_01_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a115», "", none⟩⟩,  -- R-6.01,R.4.1: (chapitre R-6.01, a. 113 et 115)
  ⟨⟨QcLaw.Regl.R_6_01_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a113», "", none⟩⟩,  -- R-6.01,R.4.2: (chapitre R-6.01, a. 113 et 115)
  ⟨⟨QcLaw.Regl.R_6_01_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a115», "", none⟩⟩,  -- R-6.01,R.4.2: (chapitre R-6.01, a. 113 et 115)
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a114», "al3", some 13⟩⟩,  -- R-6.01,R.5.1: (chapitre R-6.01, a. 114, 1er al., par. 11 et 3e al.)
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a112», "", none⟩⟩,  -- R-6.01,R.7: (chapitre R-6.01, a. 112)
  ⟨⟨QcLaw.Regl.R_6_01_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.R_6_01.«a114», "", none⟩⟩  -- R-6.01,R.8: (chapitre R-6.01, a. 114)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_6_01
