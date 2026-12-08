import QcLaw.Lois.P_32_01.S0
import QcLaw.Regl.P_32_01_R_0_1.S0
import QcLaw.Regl.P_32_01_R_1.S0

/-! The regulations made under P-32.01 (Loi sur le protecteur national de l’élève): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_32_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_32_01.«a29», "", none⟩⟩,  -- P-32.01,R.0.1: (chapitre P-32.01, a. 29, 31, 2e al., a. 41, 61, 2e al. et a. 62)
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_32_01.«a31», "al2", some 1⟩⟩,  -- P-32.01,R.0.1: (chapitre P-32.01, a. 29, 31, 2e al., a. 41, 61, 2e al. et a. 62)
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_32_01.«a41», "", none⟩⟩,  -- P-32.01,R.0.1: (chapitre P-32.01, a. 29, 31, 2e al., a. 41, 61, 2e al. et a. 62)
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_32_01.«a61», "al2", some 1⟩⟩,  -- P-32.01,R.0.1: (chapitre P-32.01, a. 29, 31, 2e al., a. 41, 61, 2e al. et a. 62)
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_32_01.«a62», "", none⟩⟩,  -- P-32.01,R.0.1: (chapitre P-32.01, a. 29, 31, 2e al., a. 41, 61, 2e al. et a. 62)
  ⟨⟨QcLaw.Regl.P_32_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_32_01.«a5», "", none⟩⟩,  -- P-32.01,R.1: (chapitre P-32.01, a. 5 et 7)
  ⟨⟨QcLaw.Regl.P_32_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.P_32_01.«a7», "", none⟩⟩  -- P-32.01,R.1: (chapitre P-32.01, a. 5 et 7)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_32_01
