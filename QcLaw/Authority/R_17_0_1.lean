import QcLaw.Lois.R_17_0_1.S0
import QcLaw.Regl.R_17_0_1_R_1.S0
import QcLaw.Regl.R_17_0_1_R_2.S0
import QcLaw.Regl.R_17_0_1_R_3.S0

/-! The regulations made under R-17.0.1 (Loi sur les régimes volontaires d’épargne-retraite): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_17_0_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_17_0_1.«a114», "al1/1/b", some 3⟩⟩,  -- R-17.0.1,R.1: (chapitre R-17.0.1, a. 114, par. 1, sous-par. b à d et par. 2)
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_17_0_1.«a114», "al1/1/d", some 5⟩⟩,  -- R-17.0.1,R.1: (chapitre R-17.0.1, a. 114, par. 1, sous-par. b à d et par. 2)
  ⟨⟨QcLaw.Regl.R_17_0_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_17_0_1.«a114», "al1/2", some 6⟩⟩,  -- R-17.0.1,R.1: (chapitre R-17.0.1, a. 114, par. 1, sous-par. b à d et par. 2)
  ⟨⟨QcLaw.Regl.R_17_0_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_17_0_1.«a114», "al1/1/a", some 2⟩⟩,  -- R-17.0.1,R.2: (chapitre R-17.0.1, a. 114, par. 1, sous-par. a)
  ⟨⟨QcLaw.Regl.R_17_0_1_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_17_0_1.«a113», "", none⟩⟩  -- R-17.0.1,R.3: (chapitre R-17.0.1, a. 113)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_17_0_1
