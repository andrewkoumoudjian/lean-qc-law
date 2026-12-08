import QcLaw.Lois.E_20_1.S0
import QcLaw.Regl.E_20_1_R_1.S0

/-! The regulations made under E-20.1 (Loi assurant l’exercice des droits des personnes handicapées en vue de leur intégration scolaire, professionnelle et sociale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_20_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_20_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_20_1.«a31», "", none⟩⟩,  -- E-20.1,R.1: (chapitre E-20.1, a. 31, 32, 45, 47, 62 et 64)
  ⟨⟨QcLaw.Regl.E_20_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_20_1.«a32», "", none⟩⟩,  -- E-20.1,R.1: (chapitre E-20.1, a. 31, 32, 45, 47, 62 et 64)
  ⟨⟨QcLaw.Regl.E_20_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_20_1.«a45», "", none⟩⟩,  -- E-20.1,R.1: (chapitre E-20.1, a. 31, 32, 45, 47, 62 et 64)
  ⟨⟨QcLaw.Regl.E_20_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_20_1.«a47», "", none⟩⟩  -- E-20.1,R.1: (chapitre E-20.1, a. 31, 32, 45, 47, 62 et 64)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_20_1
