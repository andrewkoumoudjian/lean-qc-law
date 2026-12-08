import QcLaw.Regl.M_35_1_2_1_R_1.S0

/-! The index of every article number of M-35.1.2.1,R.1 (Règlement d’application de la Convention relative aux garanties internationales portant sur des matériels d’équipement mobiles et du Protocole portant sur les questions spécifiques aux matériels d’équipement aéronautiques à la Convention relative aux garanties internationales portant sur des matériels d’équipement mobiles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_2_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1.2.1,R.1/a",
  [QcLaw.Regl.M_35_1_2_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_2_1_R_1.Idx
