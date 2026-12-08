import QcLaw.Lois.A_29_011.S0
import QcLaw.Regl.A_29_011_R_2.S0
import QcLaw.Regl.A_29_011_R_3.S0
import QcLaw.Regl.A_29_011_R_5.S0

/-! The regulations made under A-29.011 (Loi sur l’assurance parentale): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_29_011
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a3», "al1/1", some 1⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a3», "al1/4", some 4⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a4», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a7», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a8», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a13», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a16», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a17.1», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a18», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a21», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a23», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a26», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a30», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a34», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a38», "", none⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a88», "al1/1", some 1⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a88», "al1/4", some 4⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a88», "al1/6", some 6⟩⟩,  -- A-29.011,R.2: (chapitre A-29.011, a. 3, par. 1 et 4, a. 4, 7, 8, 13, 16, 17.1, 18 à 21, 23, 26, 30, 34, 38, 88, par. 1 à 4 et 6)
  ⟨⟨QcLaw.Regl.A_29_011_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a78», "", none⟩⟩,  -- A-29.011,R.3: (chapitre A-29.011, a. 78)
  ⟨⟨QcLaw.Regl.A_29_011_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_29_011.«a6», "", none⟩⟩  -- A-29.011,R.5: (chapitre A-29.011, a. 6)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_29_011
