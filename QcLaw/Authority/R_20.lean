import QcLaw.Lois.R_20.S0
import QcLaw.Lois.R_20.S1
import QcLaw.Regl.R_20_R_1.S0
import QcLaw.Regl.R_20_R_10.S0
import QcLaw.Regl.R_20_R_11.S0
import QcLaw.Regl.R_20_R_13.S0
import QcLaw.Regl.R_20_R_14.S0
import QcLaw.Regl.R_20_R_14_1.S0
import QcLaw.Regl.R_20_R_14_2.S0
import QcLaw.Regl.R_20_R_15.S0
import QcLaw.Regl.R_20_R_16.S0
import QcLaw.Regl.R_20_R_17.S0
import QcLaw.Regl.R_20_R_18.S0
import QcLaw.Regl.R_20_R_19.S0
import QcLaw.Regl.R_20_R_2.S0
import QcLaw.Regl.R_20_R_3.S0
import QcLaw.Regl.R_20_R_4_1.S0
import QcLaw.Regl.R_20_R_4_2.S0
import QcLaw.Regl.R_20_R_5.S0
import QcLaw.Regl.R_20_R_6.S0
import QcLaw.Regl.R_20_R_6_1.S0
import QcLaw.Regl.R_20_R_7.S0
import QcLaw.Regl.R_20_R_7_01.S0
import QcLaw.Regl.R_20_R_7_1.S0
import QcLaw.Regl.R_20_R_8.S0
import QcLaw.Regl.R_20_R_8_01.S0
import QcLaw.Regl.R_20_R_9_2011_.S0
import QcLaw.Regl.R_20_R_9_2012_.S0
import QcLaw.Regl.R_20_R_9_2013_.S0

/-! The regulations made under R-20 (Loi sur les relations du travail, la formation professionnelle et la gestion de la main-d’oeuvre dans l’industrie de la construction): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_20
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a20», "", none⟩⟩,  -- R-20,R.1: (chapitre R-20, a. 20)
  ⟨⟨QcLaw.Regl.R_20_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a92», "", none⟩⟩,  -- R-20,R.10: (chapitre R-20, a. 92)
  ⟨⟨QcLaw.Regl.R_20_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a19.1», "", none⟩⟩,  -- R-20,R.11: (chapitre R-20, a. 19.1 et 82)
  ⟨⟨QcLaw.Regl.R_20_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a82», "", none⟩⟩,  -- R-20,R.11: (chapitre R-20, a. 19.1 et 82)
  ⟨⟨QcLaw.Regl.R_20_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a62», "", none⟩⟩,  -- R-20,R.13: (chapitre R-20, a. 62, 105 et 123)
  ⟨⟨QcLaw.Regl.R_20_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a105», "", none⟩⟩,  -- R-20,R.13: (chapitre R-20, a. 62, 105 et 123)
  ⟨⟨QcLaw.Regl.R_20_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.13: (chapitre R-20, a. 62, 105 et 123)
  ⟨⟨QcLaw.Regl.R_20_R_14_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "al1/8.6", some 14⟩⟩,  -- R-20,R.14.1: (chapitre R-20, a. 123, 1er al., par. 8.6)
  ⟨⟨QcLaw.Regl.R_20_R_14_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a19», "al1/14", some 18⟩⟩,  -- R-20,R.14.2: (chapitre R-20, a. 19, 1er al., par. 14°)
  ⟨⟨QcLaw.Regl.R_20_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.14: (chapitre R-20, a. 123)
  ⟨⟨QcLaw.Regl.R_20_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.15: (chapitre R-20, a. 123)
  ⟨⟨QcLaw.Regl.R_20_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a15», "", none⟩⟩,  -- R-20,R.16: (chapitre R-20, a. 15)
  ⟨⟨QcLaw.Regl.R_20_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.17: (chapitre R-20, a. 123)
  ⟨⟨QcLaw.Regl.R_20_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a15», "", none⟩⟩,  -- R-20,R.18: (chapitre R-20, a. 15)
  ⟨⟨QcLaw.Regl.R_20_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.19: (chapitre R-20, a. 123)
  ⟨⟨QcLaw.Regl.R_20_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "al1/8.1", some 9⟩⟩,  -- R-20,R.2: (chapitre R-20, a. 123, par. 8.1)
  ⟨⟨QcLaw.Regl.R_20_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.3: (chapitre R-20, a. 123)
  ⟨⟨QcLaw.Regl.R_20_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a32», "", none⟩⟩,  -- R-20,R.4.1: (chapitre R-20, a. 32, 35.2 et 35.3)
  ⟨⟨QcLaw.Regl.R_20_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a35.2», "", none⟩⟩,  -- R-20,R.4.1: (chapitre R-20, a. 32, 35.2 et 35.3)
  ⟨⟨QcLaw.Regl.R_20_R_4_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a35.3», "", none⟩⟩,  -- R-20,R.4.1: (chapitre R-20, a. 32, 35.2 et 35.3)
  ⟨⟨QcLaw.Regl.R_20_R_4_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a93.1», "al2", some 1⟩⟩,  -- R-20,R.4.2: (chapitre R-20, a. 93.1, 2e al.)
  ⟨⟨QcLaw.Regl.R_20_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123.1», "", none⟩⟩,  -- R-20,R.5: (chapitre R-20, a. 123.1)
  ⟨⟨QcLaw.Regl.R_20_R_6_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123.1», "al1/13", some 13⟩⟩,  -- R-20,R.6.1: (chapitre R-20, a. 123.1, par. 13)
  ⟨⟨QcLaw.Regl.R_20_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.6: (chapitre R-20, a. 123)
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a80.3», "", none⟩⟩,  -- R-20,R.7.01: (chapitre R-20, a. 80.3, 93.2, 93.3, 93.5 et a. 123.1, 1er al., par. 13.1)
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a93.2», "", none⟩⟩,  -- R-20,R.7.01: (chapitre R-20, a. 80.3, 93.2, 93.3, 93.5 et a. 123.1, 1er al., par. 13.1)
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a93.3», "", none⟩⟩,  -- R-20,R.7.01: (chapitre R-20, a. 80.3, 93.2, 93.3, 93.5 et a. 123.1, 1er al., par. 13.1)
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a93.5», "", none⟩⟩,  -- R-20,R.7.01: (chapitre R-20, a. 80.3, 93.2, 93.3, 93.5 et a. 123.1, 1er al., par. 13.1)
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123.1», "al1/13.1", some 14⟩⟩,  -- R-20,R.7.01: (chapitre R-20, a. 80.3, 93.2, 93.3, 93.5 et a. 123.1, 1er al., par. 13.1)
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a93.7», "", none⟩⟩,  -- R-20,R.7.1: (chapitre R-20, a. 93.7 et a. 123.1, par. 13.2)
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123.1», "al1/13.2", some 15⟩⟩,  -- R-20,R.7.1: (chapitre R-20, a. 93.7 et a. 123.1, par. 13.2)
  ⟨⟨QcLaw.Regl.R_20_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123», "", none⟩⟩,  -- R-20,R.7: (chapitre R-20, a. 123)
  ⟨⟨QcLaw.Regl.R_20_R_8_01.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a82», "al1/i", some 17⟩⟩,  -- R-20,R.8.01: (chapitre R-20, a. 82, par. i)
  ⟨⟨QcLaw.Regl.R_20_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a123.1», "", none⟩⟩,  -- R-20,R.8: (chapitre R-20, a. 123.1)
  ⟨⟨QcLaw.Regl.R_20_R_9_2011_.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a82», "", none⟩⟩,  -- R-20,R.9(2011): (chapitre R-20, a. 82)
  ⟨⟨QcLaw.Regl.R_20_R_9_2012_.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a82», "", none⟩⟩,  -- R-20,R.9(2012): (chapitre R-20, a. 82)
  ⟨⟨QcLaw.Regl.R_20_R_9_2013_.«a1», "", none⟩, ⟨QcLaw.Lois.R_20.«a82», "al1/c", some 7⟩⟩  -- R-20,R.9(2013): (chapitre R-20, a. 82, 1er al., par. c)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_20
