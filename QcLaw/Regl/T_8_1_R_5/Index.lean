import QcLaw.Regl.T_8_1_R_5.S0

/-! The index of every article number of T-8.1,R.5 (Règlement sur la location des terres du domaine de l’État aux fins de l’aménagement, de l’exploitation et du maintien d’une centrale de production d’hydroélectricité de 25 MW et moins par un producteur privé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_8_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-8.1,R.5/a",
  [QcLaw.Regl.T_8_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.T_8_1_R_5.Idx
