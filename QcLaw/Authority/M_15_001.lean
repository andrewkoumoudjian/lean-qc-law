import QcLaw.Lois.M_15_001.S0
import QcLaw.Regl.M_15_001_R_0_1.S0
import QcLaw.Regl.M_15_001_R_2.S0
import QcLaw.Regl.R_9_R_35_1.S0

/-! The regulations made under M-15.001 (Loi sur le ministère de l’Emploi et de la Solidarité sociale et sur la Commission des partenaires du marché du travail): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_15_001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_15_001.«a57.3.5», "", none⟩⟩,  -- M-15.001,R.0.1: (chapitre M-15.001, a. 57.3.5)
  ⟨⟨QcLaw.Regl.M_15_001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_15_001.«a52», "", none⟩⟩,  -- M-15.001,R.2: (chapitre M-15.001, a. 52)
  ⟨⟨QcLaw.Regl.R_9_R_35_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_15_001.«a10», "", none⟩⟩  -- R-9,R.35.1: (chapitre M-15.001, a. 10)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_15_001
