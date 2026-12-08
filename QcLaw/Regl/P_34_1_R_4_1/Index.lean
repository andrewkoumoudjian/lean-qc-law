import QcLaw.Regl.P_34_1_R_4_1.S0

/-! The index of every article number of P-34.1,R.4.1 (Règlement sur l’aide financière pour favoriser l’adoption et l’adoption coutumière autochtone d’un enfant), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_34_1_R_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-34.1,R.4.1/a",
  [QcLaw.Regl.P_34_1_R_4_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_34_1_R_4_1.Idx
