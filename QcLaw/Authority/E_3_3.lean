import QcLaw.Lois.E_3_3.S1
import QcLaw.Regl.E_3_3_R_1.S0
import QcLaw.Regl.E_3_3_R_10.S0
import QcLaw.Regl.E_3_3_R_12.S0
import QcLaw.Regl.E_3_3_R_13.S0
import QcLaw.Regl.E_3_3_R_14.S0
import QcLaw.Regl.E_3_3_R_4.S0
import QcLaw.Regl.E_3_3_R_5_1.S0
import QcLaw.Regl.E_3_3_R_6_1.S0

/-! The regulations made under E-3.3 (Loi électorale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_3_3
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_3_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a500», "", none⟩⟩,  -- E-3.3,R.1: (chapitre E-3.3, a. 500, 501 et 550)
  ⟨⟨QcLaw.Regl.E_3_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a501», "", none⟩⟩,  -- E-3.3,R.1: (chapitre E-3.3, a. 500, 501 et 550)
  ⟨⟨QcLaw.Regl.E_3_3_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a550», "", none⟩⟩,  -- E-3.3,R.1: (chapitre E-3.3, a. 500, 501 et 550)
  ⟨⟨QcLaw.Regl.E_3_3_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a337», "", none⟩⟩,  -- E-3.3,R.10: (chapitre E-3.3, a. 337 et 549)
  ⟨⟨QcLaw.Regl.E_3_3_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a549», "", none⟩⟩,  -- E-3.3,R.10: (chapitre E-3.3, a. 337 et 549)
  ⟨⟨QcLaw.Regl.E_3_3_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a40.20», "", none⟩⟩,  -- E-3.3,R.12: (chapitre E-3.3, a. 40.20 et 550)
  ⟨⟨QcLaw.Regl.E_3_3_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a550», "", none⟩⟩,  -- E-3.3,R.12: (chapitre E-3.3, a. 40.20 et 550)
  ⟨⟨QcLaw.Regl.E_3_3_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a549», "", none⟩⟩,  -- E-3.3,R.13: (chapitre E-3.3, a. 549)
  ⟨⟨QcLaw.Regl.E_3_3_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a549», "", none⟩⟩,  -- E-3.3,R.14: (chapitre E-3.3, a. 549)
  ⟨⟨QcLaw.Regl.E_3_3_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a507», "", none⟩⟩,  -- E-3.3,R.4: (chapitre E-3.3, a. 507 et 550)
  ⟨⟨QcLaw.Regl.E_3_3_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a550», "", none⟩⟩,  -- E-3.3,R.4: (chapitre E-3.3, a. 507 et 550)
  ⟨⟨QcLaw.Regl.E_3_3_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a488.1», "", none⟩⟩,  -- E-3.3,R.5.1: (chapitre E-3.3, a. 488.1 et 540.1)
  ⟨⟨QcLaw.Regl.E_3_3_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a540.1», "", none⟩⟩,  -- E-3.3,R.5.1: (chapitre E-3.3, a. 488.1 et 540.1)
  ⟨⟨QcLaw.Regl.E_3_3_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_3_3.«a488.1», "", none⟩⟩  -- E-3.3,R.6.1: (chapitre E-3.3, a. 488.1)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_3_3
