import QcLaw.Lois.C_12.S0
import QcLaw.Regl.C_12_R_1.S0
import QcLaw.Regl.C_12_R_2.S0
import QcLaw.Regl.C_12_R_3.S0
import QcLaw.Regl.C_12_R_5.S0
import QcLaw.Regl.C_12_R_7.S0

/-! The regulations made under C-12 (Charte des droits et libertés de la personne): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_12
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_12_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_12.«a106», "", none⟩⟩,  -- C-12,R.1: (chapitre C-12, a. 106)
  ⟨⟨QcLaw.Regl.C_12_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_12.«a97», "al1/3", some 3⟩⟩,  -- C-12,R.2: (chapitre C-12, a. 97, 1e al., par. 3)
  ⟨⟨QcLaw.Regl.C_12_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_12.«a97», "al1/2", some 2⟩⟩,  -- C-12,R.3: (chapitre C-12, a. 97, 1e al., par. 2)
  ⟨⟨QcLaw.Regl.C_12_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_12.«a99», "", none⟩⟩,  -- C-12,R.5: (chapitre C-12, a. 99)
  ⟨⟨QcLaw.Regl.C_12_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_12.«a110», "", none⟩⟩,  -- C-12,R.7: (chapitre C-12, a. 110, 114 et 115)
  ⟨⟨QcLaw.Regl.C_12_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_12.«a114», "", none⟩⟩,  -- C-12,R.7: (chapitre C-12, a. 110, 114 et 115)
  ⟨⟨QcLaw.Regl.C_12_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_12.«a115», "", none⟩⟩  -- C-12,R.7: (chapitre C-12, a. 110, 114 et 115)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_12
