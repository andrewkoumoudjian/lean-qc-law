import QcLaw.Lois.T_7_1.S0
import QcLaw.Regl.T_7_1_R_1.S0
import QcLaw.Regl.T_7_1_R_2.S0
import QcLaw.Regl.T_7_1_R_3.S0
import QcLaw.Regl.T_7_1_R_4.S0
import QcLaw.Regl.T_7_1_R_5.S0

/-! The regulations made under T-7.1 (Loi sur les terres agricoles du domaine de l’État): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.T_7_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a9», "", none⟩⟩,  -- T-7.1,R.1: (chapitre T-7.1, a. 9 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a47», "", none⟩⟩,  -- T-7.1,R.1: (chapitre T-7.1, a. 9 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a9», "", none⟩⟩,  -- T-7.1,R.2: (chapitre T-7.1, a. 9 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a47», "", none⟩⟩,  -- T-7.1,R.2: (chapitre T-7.1, a. 9 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a9», "", none⟩⟩,  -- T-7.1,R.3: (chapitre T-7.1, a. 9 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a47», "", none⟩⟩,  -- T-7.1,R.3: (chapitre T-7.1, a. 9 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a6», "", none⟩⟩,  -- T-7.1,R.4: (chapitre T-7.1, a. 6 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a47», "", none⟩⟩,  -- T-7.1,R.4: (chapitre T-7.1, a. 6 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a5», "", none⟩⟩,  -- T-7.1,R.5: (chapitre T-7.1, a. 5 et 47)
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.T_7_1.«a47», "", none⟩⟩  -- T-7.1,R.5: (chapitre T-7.1, a. 5 et 47)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.T_7_1
