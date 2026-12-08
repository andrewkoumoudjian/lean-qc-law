import QcLaw.Regl.P_34_1_R_6_1.S0

/-! The index of every article number of P-34.1,R.6.1 (Règlement sur la formation préparatoire à l’adoption d’un enfant domicilié hors du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_34_1_R_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-34.1,R.6.1/a",
  [QcLaw.Regl.P_34_1_R_6_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_34_1_R_6_1.Idx
