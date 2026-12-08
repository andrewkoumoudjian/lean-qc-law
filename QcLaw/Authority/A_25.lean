import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_1.S0
import QcLaw.Regl.A_25_R_10.S0
import QcLaw.Regl.A_25_R_11.S0
import QcLaw.Regl.A_25_R_12.S0
import QcLaw.Regl.A_25_R_13.S0
import QcLaw.Regl.A_25_R_14.S0
import QcLaw.Regl.A_25_R_15.S0
import QcLaw.Regl.A_25_R_16.S0
import QcLaw.Regl.A_25_R_2.S0
import QcLaw.Regl.A_25_R_2_1.S0
import QcLaw.Regl.A_25_R_2_2.S0
import QcLaw.Regl.A_25_R_3_4.S0
import QcLaw.Regl.A_25_R_4.S0
import QcLaw.Regl.A_25_R_5.S0
import QcLaw.Regl.A_25_R_6.S0
import QcLaw.Regl.A_25_R_7.S0
import QcLaw.Regl.A_25_R_8.S0
import QcLaw.Regl.A_25_R_9.S0

/-! The regulations made under A-25 (Loi sur l’assurance automobile): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.A_25
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/1", some 1⟩⟩,  -- A-25,R.1: (chapitre A-25, a. 195, par. 1 à 5 et 28)
  ⟨⟨QcLaw.Regl.A_25_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/5", some 6⟩⟩,  -- A-25,R.1: (chapitre A-25, a. 195, par. 1 à 5 et 28)
  ⟨⟨QcLaw.Regl.A_25_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/28", some 34⟩⟩,  -- A-25,R.1: (chapitre A-25, a. 195, par. 1 à 5 et 28)
  ⟨⟨QcLaw.Regl.A_25_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/12", some 16⟩⟩,  -- A-25,R.10: (chapitre A-25, a. 195, par. 12)
  ⟨⟨QcLaw.Regl.A_25_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩,  -- A-25,R.11: (chapitre A-25, a. 44 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "", none⟩⟩,  -- A-25,R.11: (chapitre A-25, a. 44 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a37», "", none⟩⟩,  -- A-25,R.12: (chapitre A-25, a. 37, 61, 76 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a61», "", none⟩⟩,  -- A-25,R.12: (chapitre A-25, a. 37, 61, 76 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a76», "", none⟩⟩,  -- A-25,R.12: (chapitre A-25, a. 37, 61, 76 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "", none⟩⟩,  -- A-25,R.12: (chapitre A-25, a. 37, 61, 76 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/34", some 40⟩⟩,  -- A-25,R.13: (chapitre A-25, a. 195, par. 34)
  ⟨⟨QcLaw.Regl.A_25_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/15", some 19⟩⟩,  -- A-25,R.14: (chapitre A-25, a. 195, par. 15 à 19 et 27)
  ⟨⟨QcLaw.Regl.A_25_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/19", some 24⟩⟩,  -- A-25,R.14: (chapitre A-25, a. 195, par. 15 à 19 et 27)
  ⟨⟨QcLaw.Regl.A_25_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/27", some 32⟩⟩,  -- A-25,R.14: (chapitre A-25, a. 195, par. 15 à 19 et 27)
  ⟨⟨QcLaw.Regl.A_25_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a59», "", none⟩⟩,  -- A-25,R.15: (chapitre A-25, a. 59 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "", none⟩⟩,  -- A-25,R.15: (chapitre A-25, a. 59 et 195)
  ⟨⟨QcLaw.Regl.A_25_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/20", some 25⟩⟩,  -- A-25,R.16: (chapitre A-25, a. 195, par. 20, 24 et 25)
  ⟨⟨QcLaw.Regl.A_25_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/24", some 29⟩⟩,  -- A-25,R.16: (chapitre A-25, a. 195, par. 20, 24 et 25)
  ⟨⟨QcLaw.Regl.A_25_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/25", some 30⟩⟩,  -- A-25,R.16: (chapitre A-25, a. 195, par. 20, 24 et 25)
  ⟨⟨QcLaw.Regl.A_25_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a26.2», "", none⟩⟩,  -- A-25,R.2.1: (chapitre A-25, a. 26.2)
  ⟨⟨QcLaw.Regl.A_25_R_2_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a40», "", none⟩⟩,  -- A-25,R.2.2: (chapitre A-25, a. 40)
  ⟨⟨QcLaw.Regl.A_25_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/12", some 16⟩⟩,  -- A-25,R.2: (chapitre A-25, a. 195, par. 12)
  ⟨⟨QcLaw.Regl.A_25_R_3_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a151», "", none⟩⟩,  -- A-25,R.3.4: (chapitre A-25, a. 151 à 151.3.1, a. 195, par. 31 et 32 et a. 195.1)
  ⟨⟨QcLaw.Regl.A_25_R_3_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a151.3.1», "", none⟩⟩,  -- A-25,R.3.4: (chapitre A-25, a. 151 à 151.3.1, a. 195, par. 31 et 32 et a. 195.1)
  ⟨⟨QcLaw.Regl.A_25_R_3_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/31", some 37⟩⟩,  -- A-25,R.3.4: (chapitre A-25, a. 151 à 151.3.1, a. 195, par. 31 et 32 et a. 195.1)
  ⟨⟨QcLaw.Regl.A_25_R_3_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/32", some 38⟩⟩,  -- A-25,R.3.4: (chapitre A-25, a. 151 à 151.3.1, a. 195, par. 31 et 32 et a. 195.1)
  ⟨⟨QcLaw.Regl.A_25_R_3_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195.1», "", none⟩⟩,  -- A-25,R.3.4: (chapitre A-25, a. 151 à 151.3.1, a. 195, par. 31 et 32 et a. 195.1)
  ⟨⟨QcLaw.Regl.A_25_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a173», "", none⟩⟩,  -- A-25,R.4: (chapitre A-25, a. 173)
  ⟨⟨QcLaw.Regl.A_25_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "", none⟩⟩,  -- A-25,R.5: (chapitre A-25, a. 195)
  ⟨⟨QcLaw.Regl.A_25_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a62», "", none⟩⟩,  -- A-25,R.6: (chapitre A-25, a. 62 et 195, par. 21)
  ⟨⟨QcLaw.Regl.A_25_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/21", some 26⟩⟩,  -- A-25,R.6: (chapitre A-25, a. 62 et 195, par. 21)
  ⟨⟨QcLaw.Regl.A_25_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/6", some 7⟩⟩,  -- A-25,R.7: (chapitre A-25, a. 195, par. 6 à 11, 29 et 30)
  ⟨⟨QcLaw.Regl.A_25_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/11", some 14⟩⟩,  -- A-25,R.7: (chapitre A-25, a. 195, par. 6 à 11, 29 et 30)
  ⟨⟨QcLaw.Regl.A_25_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/29", some 35⟩⟩,  -- A-25,R.7: (chapitre A-25, a. 195, par. 6 à 11, 29 et 30)
  ⟨⟨QcLaw.Regl.A_25_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/30", some 36⟩⟩,  -- A-25,R.7: (chapitre A-25, a. 195, par. 6 à 11, 29 et 30)
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a196», "al1/c", some 3⟩⟩,  -- A-25,R.8: (chapitre A-25, a. 196, par. c)
  ⟨⟨QcLaw.Regl.A_25_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.A_25.«a195», "al1/36", some 42⟩⟩  -- A-25,R.9: (chapitre A-25, a. 195, par. 36)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.A_25
