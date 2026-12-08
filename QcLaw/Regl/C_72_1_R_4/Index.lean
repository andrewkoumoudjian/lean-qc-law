import QcLaw.Regl.C_72_1_R_4.S0
import QcLaw.Regl.C_72_1_R_4.S1

/-! The index of every article number of C-72.1,R.4 (Règles sur les courses de chevaux de race Standardbred tenues sur une piste de courses professionnelle), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_72_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-72.1,R.4/a",
  [QcLaw.Regl.C_72_1_R_4.index0, QcLaw.Regl.C_72_1_R_4.index1], by decide +kernel⟩

end QcLaw.Regl.C_72_1_R_4.Idx
