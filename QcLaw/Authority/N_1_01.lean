import QcLaw.Lois.N_1_01.S0
import QcLaw.Regl.N_1_01_R_1.S0

/-! The regulations made under N-1.01 (Loi sur les normes d’efficacité énergétique et d’économie d’énergie de certains produits): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.N_1_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_01.«a21», "", none⟩⟩,  -- N-1.01,R.1: (chapitre N-1.01, a. 21, 22, 23 et 26)
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_01.«a22», "", none⟩⟩,  -- N-1.01,R.1: (chapitre N-1.01, a. 21, 22, 23 et 26)
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_01.«a23», "", none⟩⟩,  -- N-1.01,R.1: (chapitre N-1.01, a. 21, 22, 23 et 26)
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.N_1_01.«a26», "", none⟩⟩  -- N-1.01,R.1: (chapitre N-1.01, a. 21, 22, 23 et 26)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.N_1_01
