import QcLaw.Lois.E_12_001.S0
import QcLaw.Regl.E_12_001_R_1.S0
import QcLaw.Regl.E_12_001_R_2.S0

/-! The regulations made under E-12.001 (Loi sur l’équité salariale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_12_001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_12_001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_001.«a4», "", none⟩⟩,  -- E-12.001,R.1: (chapitre E-12.001, a. 4)
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_001.«a13», "", none⟩⟩,  -- E-12.001,R.2: (chapitre E-12.001, a. 13 et 114, par. 1 et 2)
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_001.«a114», "al1/1", some 1⟩⟩,  -- E-12.001,R.2: (chapitre E-12.001, a. 13 et 114, par. 1 et 2)
  ⟨⟨QcLaw.Regl.E_12_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_001.«a114», "al1/2", some 2⟩⟩  -- E-12.001,R.2: (chapitre E-12.001, a. 13 et 114, par. 1 et 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_12_001
