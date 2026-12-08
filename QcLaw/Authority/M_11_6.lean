import QcLaw.Lois.M_11_6.S0
import QcLaw.Regl.M_11_6_R_1.S0
import QcLaw.Regl.M_11_6_R_2.S0

/-! The regulations made under M-11.6 (Loi sur certaines mesures permettant d’appliquer les lois en matière d’environnement et de sécurité des barrages): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_11_6
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_11_6_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_11_6.«a90», "", none⟩⟩,  -- M-11.6,R.1: (chapitre M-11.6, a. 90)
  ⟨⟨QcLaw.Regl.M_11_6_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.M_11_6.«a89», "", none⟩⟩  -- M-11.6,R.2: (chapitre M-11.6, a. 89)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_11_6
