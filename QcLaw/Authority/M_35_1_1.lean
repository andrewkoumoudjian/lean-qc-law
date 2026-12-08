import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_90.S0
import QcLaw.Regl.M_35_1_R_91.S0
import QcLaw.Regl.M_35_1_R_92.S0
import QcLaw.Regl.M_35_1_R_93.S0
import QcLaw.Regl.M_35_1_R_94.S0
import QcLaw.Regl.M_35_1_R_95.S0
import QcLaw.Regl.M_35_1_R_96.S0
import QcLaw.Regl.M_35_1_R_97.S0
import QcLaw.Regl.M_35_1_R_98.S0
import QcLaw.Regl.M_35_1_R_99.S0

/-! The regulations made under M-35.1 (Loi sur la mise en marché des produits agricoles, alimentaires et de la pêche): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_35_1_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a0.1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,  -- M-35.1,R.90: (chapitre M-35.1, a. 98)
  ⟨⟨QcLaw.Regl.M_35_1_R_91.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a56», "", none⟩⟩,  -- M-35.1,R.91: (chapitre M-35.1, a. 56)
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩,  -- M-35.1,R.92: (chapitre M-35.1, a. 93)
  ⟨⟨QcLaw.Regl.M_35_1_R_93.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a71», "", none⟩⟩,  -- M-35.1,R.93: (chapitre M-35.1, a. 71)
  ⟨⟨QcLaw.Regl.M_35_1_R_94.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a133», "", none⟩⟩,  -- M-35.1,R.94: (chapitre M-35.1, a. 133)
  ⟨⟨QcLaw.Regl.M_35_1_R_95.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a71», "", none⟩⟩,  -- M-35.1,R.95: (chapitre M-35.1, a. 71)
  ⟨⟨QcLaw.Regl.M_35_1_R_96.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,  -- M-35.1,R.96: (chapitre M-35.1, a. 98 et 99)
  ⟨⟨QcLaw.Regl.M_35_1_R_96.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a99», "", none⟩⟩,  -- M-35.1,R.96: (chapitre M-35.1, a. 98 et 99)
  ⟨⟨QcLaw.Regl.M_35_1_R_97.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a123», "", none⟩⟩,  -- M-35.1,R.97: (chapitre M-35.1, a. 123)
  ⟨⟨QcLaw.Regl.M_35_1_R_98.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a55», "", none⟩⟩,  -- M-35.1,R.98: (chapitre M-35.1, a. 55)
  ⟨⟨QcLaw.Regl.M_35_1_R_99.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩  -- M-35.1,R.99: (chapitre M-35.1, a. 93)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_35_1_1
