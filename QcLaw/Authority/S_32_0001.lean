import QcLaw.Lois.S_32_0001.S0
import QcLaw.Regl.S_32_0001_R_0_1.S0
import QcLaw.Regl.S_32_0001_R_1.S0

/-! The regulations made under S-32.0001 (Loi concernant les soins de fin de vie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_32_0001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_32_0001.«a64», "", none⟩⟩,  -- S-32.0001,R.0.1: (chapitre S-32.0001, a. 64)
  ⟨⟨QcLaw.Regl.S_32_0001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_32_0001.«a46», "", none⟩⟩,  -- S-32.0001,R.1: (chapitre S-32.0001, a. 46 et 47)
  ⟨⟨QcLaw.Regl.S_32_0001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_32_0001.«a47», "", none⟩⟩  -- S-32.0001,R.1: (chapitre S-32.0001, a. 46 et 47)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_32_0001
