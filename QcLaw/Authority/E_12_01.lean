import QcLaw.Lois.E_12_01.S0
import QcLaw.Regl.E_12_01_R_1.S0
import QcLaw.Regl.E_12_01_R_2.S0
import QcLaw.Regl.E_12_01_R_3.S0
import QcLaw.Regl.E_12_01_R_5.S0

/-! The regulations made under E-12.01 (Loi sur les espèces menacées ou vulnérables): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_12_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_12_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_01.«a39», "", none⟩⟩,  -- E-12.01,R.1: (chapitre E-12.01, a. 34.1 et 39)
  ⟨⟨QcLaw.Regl.E_12_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_01.«a10», "", none⟩⟩,  -- E-12.01,R.2: (chapitre E-12.01, a. 10)
  ⟨⟨QcLaw.Regl.E_12_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_01.«a10», "", none⟩⟩,  -- E-12.01,R.3: (chapitre E-12.01, a. 10, 16, 17 et 39)
  ⟨⟨QcLaw.Regl.E_12_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_01.«a16», "", none⟩⟩,  -- E-12.01,R.3: (chapitre E-12.01, a. 10, 16, 17 et 39)
  ⟨⟨QcLaw.Regl.E_12_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_01.«a17», "", none⟩⟩,  -- E-12.01,R.3: (chapitre E-12.01, a. 10, 16, 17 et 39)
  ⟨⟨QcLaw.Regl.E_12_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_01.«a39», "", none⟩⟩,  -- E-12.01,R.3: (chapitre E-12.01, a. 10, 16, 17 et 39)
  ⟨⟨QcLaw.Regl.E_12_01_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_01.«a9», "", none⟩⟩  -- E-12.01,R.5: (chapitre E-12.01, a. 9)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_12_01
