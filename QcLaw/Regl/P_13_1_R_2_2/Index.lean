import QcLaw.Regl.P_13_1_R_2_2.S0

/-! The index of every article number of P-13.1,R.2.2 (Règlement sur la procédure de sélection et sur la formation des enquêteurs du Bureau des enquêtes indépendantes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_13_1_R_2_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-13.1,R.2.2/a",
  [QcLaw.Regl.P_13_1_R_2_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_2_2.Idx
