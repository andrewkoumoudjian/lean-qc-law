import QcLaw.Regl.C_72_1_R_5.S0

/-! The index of every article number of C-72.1,R.5 (Règles sur les courses de chevaux de race Standardbred tenues sur une piste de courses amateur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_72_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-72.1,R.5/a",
  [QcLaw.Regl.C_72_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.C_72_1_R_5.Idx
