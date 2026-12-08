import QcLaw.Lois.E_12_000001.S0
import QcLaw.Regl.E_12_000001_R_1.S0
import QcLaw.Regl.E_12_000001_R_2.S0

/-! The regulations made under E-12.000001 (Loi sur les entreprises de services monétaires): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.E_12_000001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.E_12_000001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60», "al1/2", some 2⟩⟩,  -- E-12.000001,R.1: (chapitre E-12.000001, a. 60, par. 2, 3, 4, 5, 7, 8 et 10 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60», "al1/3", some 3⟩⟩,  -- E-12.000001,R.1: (chapitre E-12.000001, a. 60, par. 2, 3, 4, 5, 7, 8 et 10 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60», "al1/4", some 4⟩⟩,  -- E-12.000001,R.1: (chapitre E-12.000001, a. 60, par. 2, 3, 4, 5, 7, 8 et 10 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60», "al1/5", some 5⟩⟩,  -- E-12.000001,R.1: (chapitre E-12.000001, a. 60, par. 2, 3, 4, 5, 7, 8 et 10 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60», "al1/7", some 7⟩⟩,  -- E-12.000001,R.1: (chapitre E-12.000001, a. 60, par. 2, 3, 4, 5, 7, 8 et 10 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60», "al1/8", some 8⟩⟩,  -- E-12.000001,R.1: (chapitre E-12.000001, a. 60, par. 2, 3, 4, 5, 7, 8 et 10 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60», "al1/10", some 10⟩⟩,  -- E-12.000001,R.1: (chapitre E-12.000001, a. 60, par. 2, 3, 4, 5, 7, 8 et 10 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a60.1», "", none⟩⟩,  -- E-12.000001,R.2: (chapitre E-12.000001, a. 60.1 et 62)
  ⟨⟨QcLaw.Regl.E_12_000001_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.E_12_000001.«a62», "", none⟩⟩  -- E-12.000001,R.2: (chapitre E-12.000001, a. 60.1 et 62)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.E_12_000001
