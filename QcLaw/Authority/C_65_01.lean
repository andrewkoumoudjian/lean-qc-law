import QcLaw.Lois.C_65_01.S0
import QcLaw.Regl.C_65_01_R_1.S0
import QcLaw.Regl.C_65_01_R_2.S0
import QcLaw.Regl.C_65_01_R_3.S0
import QcLaw.Regl.C_65_01_R_4.S0

/-! The regulations made under C-65.01 (Loi sur les contrats des organismes municipaux): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_65_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a33», "al1/5", some 5⟩⟩,  -- C-65.01,R.1: (chapitre C-65.01, a. 33, 1er al., par. 5°, et a. 261)
  ⟨⟨QcLaw.Regl.C_65_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a261», "", none⟩⟩,  -- C-65.01,R.1: (chapitre C-65.01, a. 33, 1er al., par. 5°, et a. 261)
  ⟨⟨QcLaw.Regl.C_65_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a136», "al1/1", some 1⟩⟩,  -- C-65.01,R.2: (chapitre C-65.01, a. 136, 1er al., par. 1°)
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a8», "al3", some 11⟩⟩,  -- C-65.01,R.3: (chapitre C-65.01, a. 8, 3e al., a. 22, 2e al., a. 39, 1er al., par. 2°, a. 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a22», "al2", some 5⟩⟩,  -- C-65.01,R.3: (chapitre C-65.01, a. 8, 3e al., a. 22, 2e al., a. 39, 1er al., par. 2°, a. 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a39», "al1/2", some 2⟩⟩,  -- C-65.01,R.3: (chapitre C-65.01, a. 8, 3e al., a. 22, 2e al., a. 39, 1er al., par. 2°, a. 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a83», "", none⟩⟩,  -- C-65.01,R.3: (chapitre C-65.01, a. 8, 3e al., a. 22, 2e al., a. 39, 1er al., par. 2°, a. 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a263», "", none⟩⟩,  -- C-65.01,R.3: (chapitre C-65.01, a. 8, 3e al., a. 22, 2e al., a. 39, 1er al., par. 2°, a. 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a29», "", none⟩⟩,  -- C-65.01,R.4: (chapitre C-65.01, a. 29, 45, 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a45», "", none⟩⟩,  -- C-65.01,R.4: (chapitre C-65.01, a. 29, 45, 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a83», "", none⟩⟩,  -- C-65.01,R.4: (chapitre C-65.01, a. 29, 45, 83 et 263)
  ⟨⟨QcLaw.Regl.C_65_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_65_01.«a263», "", none⟩⟩  -- C-65.01,R.4: (chapitre C-65.01, a. 29, 45, 83 et 263)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_65_01
