import QcLaw.Regl.M_35_1_R_142.S0

/-! The index of every article number of M-35.1,R.142 (Règlement sur le fichier des producteurs visés par le Plan conjoint des producteurs de bois de la Vallée de la Gatineau), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_142.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.142/a",
  [QcLaw.Regl.M_35_1_R_142.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_142.Idx
