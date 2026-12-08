import QcLaw.Lois.R_15_1.S0
import QcLaw.Lois.R_15_1.S1
import QcLaw.Regl.R_15_1_R_1_01.S0
import QcLaw.Regl.R_15_1_R_1_1.S0
import QcLaw.Regl.R_15_1_R_1_3.S0
import QcLaw.Regl.R_15_1_R_3.S0
import QcLaw.Regl.R_15_1_R_3_1.S0
import QcLaw.Regl.R_15_1_R_4.S0
import QcLaw.Regl.R_15_1_R_4_01.S0
import QcLaw.Regl.R_15_1_R_4_1.S0
import QcLaw.Regl.R_15_1_R_5.S0
import QcLaw.Regl.R_15_1_R_6.S0
import QcLaw.Regl.R_15_1_R_6_1.S0
import QcLaw.Regl.R_15_1_R_6_1_01.S0
import QcLaw.Regl.R_15_1_R_6_1_1.S0
import QcLaw.Regl.R_15_1_R_6_2.S0
import QcLaw.Regl.R_15_1_R_7.S0
import QcLaw.Regl.R_15_1_R_8.S0

/-! The regulations made under R-15.1 (Loi sur les régimes complémentaires de retraite): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_15_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_15_1_R_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.1.01: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.1.01: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.1.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.1.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_1_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.1.3: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_1_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.1.3: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.3.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.3.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a230.0.0.11», "", none⟩⟩,  -- R-15.1,R.3: (chapitre R-15.1, a. 230.0.0.11)
  ⟨⟨QcLaw.Regl.R_15_1_R_4_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.4.01: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_4_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.4.01: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.4.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.4.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "", none⟩⟩,  -- R-15.1,R.4: (chapitre R-15.1, a. 2)
  ⟨⟨QcLaw.Regl.R_15_1_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a110.1», "", none⟩⟩,  -- R-15.1,R.5: (chapitre R-15.1, a. 110.1)
  ⟨⟨QcLaw.Regl.R_15_1_R_6_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.6.1.01: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_6_1_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.6.1.01: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_6_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,  -- R-15.1,R.6.1.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_6_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al3", some 8⟩⟩,  -- R-15.1,R.6.1.1: (chapitre R-15.1, a. 2, 2e et 3e al.)
  ⟨⟨QcLaw.Regl.R_15_1_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "", none⟩⟩,  -- R-15.1,R.6.1: (chapitre R-15.1, a. 2)
  ⟨⟨QcLaw.Regl.R_15_1_R_6_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a312», "", none⟩⟩,  -- R-15.1,R.6.2: (chapitre R-15.1, a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/1", some 1⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/2", some 3⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/4", some 21⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/6", some 23⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/8", some 25⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/10", some 42⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/11", some 44⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/13", some 48⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a244», "al1/14", some 49⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a312», "", none⟩⟩,  -- R-15.1,R.6: (chapitre R-15.1, a. 244, par. 1, 2, 4, 6 à 8, 10, 11, 13, 14 et a. 312)
  ⟨⟨QcLaw.Regl.R_15_1_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "", none⟩⟩,  -- R-15.1,R.7: (chapitre R-15.1, a. 2)
  ⟨⟨QcLaw.Regl.R_15_1_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.R_15_1.«a2», "", none⟩⟩  -- R-15.1,R.8: (chapitre R-15.1, a. 2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_15_1
