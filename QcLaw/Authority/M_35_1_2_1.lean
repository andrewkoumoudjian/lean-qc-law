import QcLaw.Lois.M_35_1_2_1.S0
import QcLaw.Regl.M_35_1_2_1_R_1.S0

/-! The regulations made under M-35.1.2.1 (Loi assurant la mise en oeuvre de la Convention relative aux garanties internationales portant sur des matériels d’équipement mobiles et du Protocole portant sur les questions spécifiques aux matériels d’équipement aéronautiques à la Convention relative aux garanties internationales portant sur des matériels d’équipement mobiles): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.M_35_1_2_1
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_2_1_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.M_35_1_2_1.«a3», "", none⟩⟩  -- M-35.1.2.1,R.1: (chapitre M-35.1.2.1, a. 3)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.M_35_1_2_1
