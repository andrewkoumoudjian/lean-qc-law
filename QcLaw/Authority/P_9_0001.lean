import QcLaw.Lois.P_9_0001.S0
import QcLaw.Regl.P_9_0001_R_1.S0

/-! The regulations made under P-9.0001 (Loi concernant le partage de certains renseignements de santé): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.P_9_0001
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_0001_R_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.P_9_0001.«a70», "", none⟩⟩,  -- P-9.0001,R.1: (chapitre P-9.0001, a. 70, 72, 110 et 121)
  ⟨⟨QcLaw.Regl.P_9_0001_R_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.P_9_0001.«a72», "", none⟩⟩,  -- P-9.0001,R.1: (chapitre P-9.0001, a. 70, 72, 110 et 121)
  ⟨⟨QcLaw.Regl.P_9_0001_R_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.P_9_0001.«a110», "", none⟩⟩,  -- P-9.0001,R.1: (chapitre P-9.0001, a. 70, 72, 110 et 121)
  ⟨⟨QcLaw.Regl.P_9_0001_R_1.«a0.1», "", none⟩, ⟨QcLaw.Lois.P_9_0001.«a121», "", none⟩⟩  -- P-9.0001,R.1: (chapitre P-9.0001, a. 70, 72, 110 et 121)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.P_9_0001
