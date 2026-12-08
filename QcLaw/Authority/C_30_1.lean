import QcLaw.Lois.C_30_1.S0
import QcLaw.Regl.C_30_1_R_1.S0
import QcLaw.Regl.C_30_1_R_2.S0

/-! The regulations made under C-30.1 (Loi favorisant le commerce des produits et la mobilité de la main-d’œuvre en provenance des autres provinces et des territoires du Canada): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_30_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_30_1.«a2», "al2", some 1⟩⟩,  -- C-30.1,R.1: (chapitre C-30.1, a. 2, 2e al., et a. 13)
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_30_1.«a13», "", none⟩⟩,  -- C-30.1,R.1: (chapitre C-30.1, a. 2, 2e al., et a. 13)
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_30_1.«a4», "al2", some 1⟩⟩,  -- C-30.1,R.2: (chapitre C-30.1, a. 4, 2e al., a. 5, 2e al., a. 7, par. 1°, et a. 9)
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_30_1.«a5», "al2", some 1⟩⟩,  -- C-30.1,R.2: (chapitre C-30.1, a. 4, 2e al., a. 5, 2e al., a. 7, par. 1°, et a. 9)
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_30_1.«a7», "al1/1", some 1⟩⟩,  -- C-30.1,R.2: (chapitre C-30.1, a. 4, 2e al., a. 5, 2e al., a. 7, par. 1°, et a. 9)
  ⟨⟨QcLaw.Regl.C_30_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_30_1.«a9», "", none⟩⟩  -- C-30.1,R.2: (chapitre C-30.1, a. 4, 2e al., a. 5, 2e al., a. 7, par. 1°, et a. 9)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_30_1
