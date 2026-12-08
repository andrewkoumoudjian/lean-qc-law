import QcLaw.Regl.P_34_1_R_2.S0

/-! The index of every article number of P-34.1,R.2 (Règlement concernant l’adoption, sans organisme agréé, d’un enfant domicilié hors du Québec par une personne domiciliée au Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_34_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-34.1,R.2/a",
  [QcLaw.Regl.P_34_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_34_1_R_2.Idx
