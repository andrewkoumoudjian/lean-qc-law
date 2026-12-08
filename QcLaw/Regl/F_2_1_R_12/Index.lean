import QcLaw.Regl.F_2_1_R_12.S0

/-! The index of every article number of F-2.1,R.12 (Règlement sur le régime fiscal municipal et scolaire applicable aux gouvernements des autres provinces, aux gouvernements étrangers et aux organismes internationaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.12/a",
  [QcLaw.Regl.F_2_1_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_12.Idx
