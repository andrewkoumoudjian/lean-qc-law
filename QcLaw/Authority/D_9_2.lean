import QcLaw.Lois.D_9_2.S0
import QcLaw.Regl.D_9_2_R_10.S0
import QcLaw.Regl.D_9_2_R_11.S0
import QcLaw.Regl.D_9_2_R_13_2.S0
import QcLaw.Regl.D_9_2_R_14_1.S0
import QcLaw.Regl.D_9_2_R_15.S0
import QcLaw.Regl.D_9_2_R_18.S0
import QcLaw.Regl.D_9_2_R_19.S0
import QcLaw.Regl.D_9_2_R_2.S0
import QcLaw.Regl.D_9_2_R_20.S0
import QcLaw.Regl.D_9_2_R_5_1.S0
import QcLaw.Regl.D_9_2_R_6.S0
import QcLaw.Regl.D_9_2_R_7.S0
import QcLaw.Regl.D_9_2_R_9.S0

/-! The regulations made under D-9.2 (Loi sur la distribution de produits et services financiers): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.D_9_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a196», "", none⟩⟩,  -- D-9.2,R.10: (chapitre D-9.2, a. 196, 202, 211 et 213)
  ⟨⟨QcLaw.Regl.D_9_2_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a202», "", none⟩⟩,  -- D-9.2,R.10: (chapitre D-9.2, a. 196, 202, 211 et 213)
  ⟨⟨QcLaw.Regl.D_9_2_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a211», "", none⟩⟩,  -- D-9.2,R.10: (chapitre D-9.2, a. 196, 202, 211 et 213)
  ⟨⟨QcLaw.Regl.D_9_2_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a223», "", none⟩⟩,  -- D-9.2,R.11: (chapitre D-9.2, a. 223)
  ⟨⟨QcLaw.Regl.D_9_2_R_13_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a202.1», "al1/2", some 2⟩⟩,  -- D-9.2,R.13.2: (chapitre D-9.2, a. 202.1, par. 2)
  ⟨⟨QcLaw.Regl.D_9_2_R_14_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a200», "", none⟩⟩,  -- D-9.2,R.14.1: (chapitre D-9.2, a. 200)
  ⟨⟨QcLaw.Regl.D_9_2_R_15.«a0.1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a223», "", none⟩⟩,  -- D-9.2,R.15: (chapitre D-9.2, a. 223)
  ⟨⟨QcLaw.Regl.D_9_2_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a26», "", none⟩⟩,  -- D-9.2,R.18: (chapitre D-9.2, a. 26, 31, 200, 207 à 209 et 217)
  ⟨⟨QcLaw.Regl.D_9_2_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a31», "", none⟩⟩,  -- D-9.2,R.18: (chapitre D-9.2, a. 26, 31, 200, 207 à 209 et 217)
  ⟨⟨QcLaw.Regl.D_9_2_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a200», "", none⟩⟩,  -- D-9.2,R.18: (chapitre D-9.2, a. 26, 31, 200, 207 à 209 et 217)
  ⟨⟨QcLaw.Regl.D_9_2_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a207», "", none⟩⟩,  -- D-9.2,R.18: (chapitre D-9.2, a. 26, 31, 200, 207 à 209 et 217)
  ⟨⟨QcLaw.Regl.D_9_2_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a209», "", none⟩⟩,  -- D-9.2,R.18: (chapitre D-9.2, a. 26, 31, 200, 207 à 209 et 217)
  ⟨⟨QcLaw.Regl.D_9_2_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a217», "", none⟩⟩,  -- D-9.2,R.18: (chapitre D-9.2, a. 26, 31, 200, 207 à 209 et 217)
  ⟨⟨QcLaw.Regl.D_9_2_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a223», "", none⟩⟩,  -- D-9.2,R.19: (chapitre D-9.2, a. 223)
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a196», "", none⟩⟩,  -- D-9.2,R.2: (chapitre D-9.2, a. 196, 223 et 224)
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a223», "", none⟩⟩,  -- D-9.2,R.2: (chapitre D-9.2, a. 196, 223 et 224)
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a224», "", none⟩⟩,  -- D-9.2,R.2: (chapitre D-9.2, a. 196, 223 et 224)
  ⟨⟨QcLaw.Regl.D_9_2_R_20.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a215», "", none⟩⟩,  -- D-9.2,R.20: (chapitre D-9.2, a. 215)
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a31», "", none⟩⟩,  -- D-9.2,R.5.1: (chapitre D-9.2, a. 31, 38, 202, par. 2, 208, 223, par. 1, 5, 13 et 13.1)
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a38», "", none⟩⟩,  -- D-9.2,R.5.1: (chapitre D-9.2, a. 31, 38, 202, par. 2, 208, 223, par. 1, 5, 13 et 13.1)
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a202», "al1/2", some 2⟩⟩,  -- D-9.2,R.5.1: (chapitre D-9.2, a. 31, 38, 202, par. 2, 208, 223, par. 1, 5, 13 et 13.1)
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a202», "al1/1", some 1⟩⟩,  -- D-9.2,R.5.1: (chapitre D-9.2, a. 31, 38, 202, par. 2, 208, 223, par. 1, 5, 13 et 13.1)
  ⟨⟨QcLaw.Regl.D_9_2_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a212», "", none⟩⟩,  -- D-9.2,R.6: (chapitre D-9.2, a. 212)
  ⟨⟨QcLaw.Regl.D_9_2_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a200», "", none⟩⟩,  -- D-9.2,R.7: (chapitre D-9.2, a. 200 et 203)
  ⟨⟨QcLaw.Regl.D_9_2_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a203», "", none⟩⟩,  -- D-9.2,R.7: (chapitre D-9.2, a. 200 et 203)
  ⟨⟨QcLaw.Regl.D_9_2_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a203», "", none⟩⟩,  -- D-9.2,R.9: (chapitre D-9.2, a. 203, 225 et 226)
  ⟨⟨QcLaw.Regl.D_9_2_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a225», "", none⟩⟩,  -- D-9.2,R.9: (chapitre D-9.2, a. 203, 225 et 226)
  ⟨⟨QcLaw.Regl.D_9_2_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.D_9_2.«a226», "", none⟩⟩  -- D-9.2,R.9: (chapitre D-9.2, a. 203, 225 et 226)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.D_9_2
