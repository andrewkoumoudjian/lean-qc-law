import QcLaw.Lois.S_5.S0
import QcLaw.Regl.S_5_R_1.S0
import QcLaw.Regl.S_5_R_2.S0
import QcLaw.Regl.S_5_R_3.S0
import QcLaw.Regl.S_5_R_4.S0
import QcLaw.Regl.S_5_R_5.S0
import QcLaw.Regl.S_5_R_6.S0

/-! The regulations made under S-5 (Loi sur les services de santé et les services sociaux pour les autochtones cris): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.S_5
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.S_5_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173», "", none⟩⟩,  -- S-5,R.1: (chapitre S-5, a. 173)
  ⟨⟨QcLaw.Regl.S_5_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173», "", none⟩⟩,  -- S-5,R.2: (chapitre S-5, a. 173)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a72», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a140», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a141», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a175», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a176», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a177», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a178», "", none⟩⟩,  -- S-5,R.3: (chapitre S-5, a. 72, 140, 141, 173, 175, 176, 177 et 178)
  ⟨⟨QcLaw.Regl.S_5_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173.1», "", none⟩⟩,  -- S-5,R.4: (chapitre S-5, a. 173.1 et 173.2)
  ⟨⟨QcLaw.Regl.S_5_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173.2», "", none⟩⟩,  -- S-5,R.4: (chapitre S-5, a. 173.1 et 173.2)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a7», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a18.1», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a18.2», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a70», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a70.1», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a71.3», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a94», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a102», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a130», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173», "", none⟩⟩,  -- S-5,R.5: (chapitre S-5, a. 7, 18.1, 18.2, 70, 70.1, 71.3, 94, 102, 130 et 173)
  ⟨⟨QcLaw.Regl.S_5_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173.1», "", none⟩⟩,  -- S-5,R.6: (chapitre S-5, a. 173.1 et 173.2)
  ⟨⟨QcLaw.Regl.S_5_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.S_5.«a173.2», "", none⟩⟩  -- S-5,R.6: (chapitre S-5, a. 173.1 et 173.2)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.S_5
