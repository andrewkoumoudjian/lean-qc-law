import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_0_01.S0
import QcLaw.Regl.P_41_1_R_0_1.S0
import QcLaw.Regl.P_41_1_R_0_2.S0
import QcLaw.Regl.P_41_1_R_1_1.S0
import QcLaw.Regl.P_41_1_R_2.S0
import QcLaw.Regl.P_41_1_R_5_1.S0
import QcLaw.Regl.P_41_1_R_6.S0

/-! The regulations made under P-41.1 (Loi sur la protection du territoire et des activités agricoles): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_41_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a19.1», "al1/2", some 2⟩⟩,  -- P-41.1,R.0.01: (chapitre P-41.1, a. 19.1, par. 2° et 3°)
  ⟨⟨QcLaw.Regl.P_41_1_R_0_01.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a19.1», "al1/3", some 3⟩⟩,  -- P-41.1,R.0.01: (chapitre P-41.1, a. 19.1, par. 2° et 3°)
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a19.1», "al1/2", some 2⟩⟩,  -- P-41.1,R.0.1: (chapitre P-41.1, a. 19.1, par. 2° et 3°)
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a19.1», "al1/3", some 3⟩⟩,  -- P-41.1,R.0.1: (chapitre P-41.1, a. 19.1, par. 2° et 3°)
  ⟨⟨QcLaw.Regl.P_41_1_R_0_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a61.4», "al2", some 1⟩⟩,  -- P-41.1,R.0.2: (chapitre P-41.1, a. 61.4, 2e al.)
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a80», "", none⟩⟩,  -- P-41.1,R.1.1: (chapitre P-41.1, a. 80)
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a80», "", none⟩⟩,  -- P-41.1,R.2: (chapitre P-41.1, a. 80)
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a80», "", none⟩⟩,  -- P-41.1,R.5.1: (chapitre P-41.1, a. 80)
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.P_41_1.«a80», "", none⟩⟩  -- P-41.1,R.6: (chapitre P-41.1, a. 80)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_41_1
