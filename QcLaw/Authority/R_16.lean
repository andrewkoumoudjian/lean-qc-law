import QcLaw.Lois.R_16.S0
import QcLaw.Regl.R_16_R_1.S0
import QcLaw.Regl.R_16_R_2.S0
import QcLaw.Regl.R_16_R_3.S0
import QcLaw.Regl.R_16_R_4.S0
import QcLaw.Regl.R_16_R_5.S0

/-! The regulations made under R-16 (Loi sur les régimes de retraite des maires et des conseillers des municipalités): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_16
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_16_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_16.«a42», "", none⟩⟩,  -- R-16,R.1: (chapitre R-16, a. 42)
  ⟨⟨QcLaw.Regl.R_16_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_16.«a42», "", none⟩⟩,  -- R-16,R.2: (chapitre R-16, a. 42)
  ⟨⟨QcLaw.Regl.R_16_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_16.«a42», "", none⟩⟩,  -- R-16,R.3: (chapitre R-16, a. 42)
  ⟨⟨QcLaw.Regl.R_16_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.R_16.«a42», "", none⟩⟩,  -- R-16,R.4: (chapitre R-16, a. 42)
  ⟨⟨QcLaw.Regl.R_16_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_16.«a42.0.1», "", none⟩⟩  -- R-16,R.5: (chapitre R-16, a. 42.0.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_16
