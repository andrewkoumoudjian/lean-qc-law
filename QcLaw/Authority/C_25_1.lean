import QcLaw.Lois.C_25_1.S0
import QcLaw.Regl.C_25_1_R_0_2.S0
import QcLaw.Regl.C_25_1_R_1.S0
import QcLaw.Regl.C_25_1_R_2.S0
import QcLaw.Regl.C_25_1_R_3.S0
import QcLaw.Regl.C_25_1_R_4.S0
import QcLaw.Regl.C_25_1_R_5.S0
import QcLaw.Regl.C_25_1_R_6.S0

/-! The regulations made under C-25.1 (Code de procédure pénale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_25_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a368», "", none⟩⟩,  -- C-25.1,R.0.2: (chapitre C-25.1, a. 368)
  ⟨⟨QcLaw.Regl.C_25_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/1", some 1⟩⟩,  -- C-25.1,R.1: (chapitre C-25.1, a. 367, par. 1)
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/1", some 1⟩⟩,  -- C-25.1,R.2: (chapitre C-25.1, a. 367, par. 1)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a261», "", none⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/2", some 3⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/3", some 4⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/4", some 5⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/8", some 9⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/11", some 12⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/13", some 14⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/14", some 15⟩⟩,  -- C-25.1,R.3: (chapitre C-25.1, a. 261 et 367, par. 2, 3, 4, 8 à 11, 13 et 14)
  ⟨⟨QcLaw.Regl.C_25_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a204», "", none⟩⟩,  -- C-25.1,R.4: (chapitre C-25.1, a. 204)
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a368», "", none⟩⟩,  -- C-25.1,R.5: (chapitre C-25.1, a. 368)
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a261», "", none⟩⟩,  -- C-25.1,R.6: (chapitre C-25.1, a. 261 et 367, par. 2 à 13)
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/2", some 3⟩⟩,  -- C-25.1,R.6: (chapitre C-25.1, a. 261 et 367, par. 2 à 13)
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_25_1.«a367», "al1/13", some 14⟩⟩  -- C-25.1,R.6: (chapitre C-25.1, a. 261 et 367, par. 2 à 13)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_25_1
