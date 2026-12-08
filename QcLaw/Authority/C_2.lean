import QcLaw.Lois.C_2.S0
import QcLaw.Regl.C_2_R_0_2.S0
import QcLaw.Regl.C_2_R_1.S0
import QcLaw.Regl.C_2_R_2.S0
import QcLaw.Regl.C_2_R_4.S0

/-! The regulations made under C-2 (Loi sur la Caisse de dépôt et placement du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_2
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a23», "al1/d", some 4⟩⟩,  -- C-2,R.0.2: (chapitre C-2, a. 23, par. d, e et f)
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a23», "al1/e", some 5⟩⟩,  -- C-2,R.0.2: (chapitre C-2, a. 23, par. d, e et f)
  ⟨⟨QcLaw.Regl.C_2_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a23», "al1/f", some 6⟩⟩,  -- C-2,R.0.2: (chapitre C-2, a. 23, par. d, e et f)
  ⟨⟨QcLaw.Regl.C_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a20.1», "", none⟩⟩,  -- C-2,R.1: (chapitre C-2, a. 20.1 et 23)
  ⟨⟨QcLaw.Regl.C_2_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a23», "", none⟩⟩,  -- C-2,R.1: (chapitre C-2, a. 20.1 et 23)
  ⟨⟨QcLaw.Regl.C_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a23», "", none⟩⟩,  -- C-2,R.2: (chapitre C-2, a. 23 et 33.1)
  ⟨⟨QcLaw.Regl.C_2_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a33.1», "", none⟩⟩,  -- C-2,R.2: (chapitre C-2, a. 23 et 33.1)
  ⟨⟨QcLaw.Regl.C_2_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a13», "", none⟩⟩,  -- C-2,R.4: (chapitre C-2, a. 13, 15.2, 23, par. a, 41 et 42)
  ⟨⟨QcLaw.Regl.C_2_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a15.2», "", none⟩⟩,  -- C-2,R.4: (chapitre C-2, a. 13, 15.2, 23, par. a, 41 et 42)
  ⟨⟨QcLaw.Regl.C_2_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_2.«a23», "al1/a", some 1⟩⟩  -- C-2,R.4: (chapitre C-2, a. 13, 15.2, 23, par. a, 41 et 42)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_2
