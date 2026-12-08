import QcLaw.Lois.P_12.S0
import QcLaw.Regl.P_12_R_10.S0
import QcLaw.Regl.P_12_R_11_1.S0
import QcLaw.Regl.P_12_R_1_1.S0
import QcLaw.Regl.P_12_R_3_01.S0
import QcLaw.Regl.P_12_R_3_1.S0
import QcLaw.Regl.P_12_R_4.S0
import QcLaw.Regl.P_12_R_5_01.S0
import QcLaw.Regl.P_12_R_5_1.S0
import QcLaw.Regl.P_12_R_5_1_1.S0
import QcLaw.Regl.P_12_R_5_2.S0
import QcLaw.Regl.P_12_R_8.S0
import QcLaw.Regl.P_12_R_9.S0

/-! The regulations made under P-12 (Loi sur la podiatrie): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_12
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.1.1: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.10: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.11.1: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_3_01.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.3.01: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_3_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.3.1: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.4: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.5.01: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_5_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.5.1.1: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.5.1: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.5.2: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a3», "", none⟩⟩,  -- P-12,R.8: (chapitre P-12, a. 3)
  ⟨⟨QcLaw.Regl.P_12_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.P_12.«a6», "", none⟩⟩  -- P-12,R.9: (chapitre P-12, a. 6)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_12
