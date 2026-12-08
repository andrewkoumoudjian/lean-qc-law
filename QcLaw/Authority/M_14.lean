import QcLaw.Lois.M_14.S0
import QcLaw.Regl.M_14_R_1_1.S0
import QcLaw.Regl.M_14_R_2.S0
import QcLaw.Regl.M_14_R_3.S0

/-! The regulations made under M-14 (Loi sur le ministère de l’Agriculture, des Pêcheries et de l’Alimentation): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_14
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.1», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.3», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.7», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.10», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.11», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.14», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.15», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a36.0.18», "", none⟩⟩,  -- M-14,R.1.1: (chapitre M-14, a. 36.0.1, 36.0.3, 36.0.7, 36.0.10, 36.0.11, 36.0.14, 36.0.15 et 36.0.18)
  ⟨⟨QcLaw.Regl.M_14_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a12», "", none⟩⟩,  -- M-14,R.2: (chapitre M-14, a. 12)
  ⟨⟨QcLaw.Regl.M_14_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.M_14.«a12», "", none⟩⟩  -- M-14,R.3: (chapitre M-14, a. 12)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_14
