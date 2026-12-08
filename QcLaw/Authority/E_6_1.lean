import QcLaw.Lois.E_6_1.S0
import QcLaw.Lois.E_6_1.S1
import QcLaw.Regl.E_6_1_R_0_01.S0
import QcLaw.Regl.E_6_1_R_0_1.S0
import QcLaw.Regl.E_6_1_R_0_2.S0
import QcLaw.Regl.E_6_1_R_0_3.S0
import QcLaw.Regl.E_6_1_R_2.S0

/-! The regulations made under E-6.1 (Loi sur l’encadrement du secteur financier): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_6_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_6_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a58.0.2», "", none⟩⟩,  -- E-6.1,R.0.01: (chapitre E-6.1, a. 58.0.2)
  ⟨⟨QcLaw.Regl.E_6_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.25», "", none⟩⟩,  -- E-6.1,R.0.1: (chapitre E-6.1, a. 115.15.25)
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.10», "", none⟩⟩,  -- E-6.1,R.0.2: (chapitre E-6.1, a. 115.15.10, 115.15.12, 115.15.13, 115.15.17 et 115.15.18)
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.12», "", none⟩⟩,  -- E-6.1,R.0.2: (chapitre E-6.1, a. 115.15.10, 115.15.12, 115.15.13, 115.15.17 et 115.15.18)
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.13», "", none⟩⟩,  -- E-6.1,R.0.2: (chapitre E-6.1, a. 115.15.10, 115.15.12, 115.15.13, 115.15.17 et 115.15.18)
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.17», "", none⟩⟩,  -- E-6.1,R.0.2: (chapitre E-6.1, a. 115.15.10, 115.15.12, 115.15.13, 115.15.17 et 115.15.18)
  ⟨⟨QcLaw.Regl.E_6_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.18», "", none⟩⟩,  -- E-6.1,R.0.2: (chapitre E-6.1, a. 115.15.10, 115.15.12, 115.15.13, 115.15.17 et 115.15.18)
  ⟨⟨QcLaw.Regl.E_6_1_R_0_3.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.58», "", none⟩⟩,  -- E-6.1,R.0.3: (chapitre E-6.1, a. 115.15.58)
  ⟨⟨QcLaw.Regl.E_6_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_6_1.«a108», "", none⟩⟩  -- E-6.1,R.2: (chapitre E-6.1, a. 108)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_6_1
