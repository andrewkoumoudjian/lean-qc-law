import QcLaw.Regl.P_13_1_R_2_02.S0

/-! The index of every article number of P-13.1,R.2.02 (Règlement sur la discipline interne des policiers et policières de la Ville de Montréal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_13_1_R_2_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-13.1,R.2.02/a",
  [QcLaw.Regl.P_13_1_R_2_02.index0], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_2_02.Idx
