import QcLaw.Regl.S_3_1_R_4.S0

/-! The index of every article number of S-3.1,R.4 (Règlement déterminant les matières sur lesquelles doit porter un règlement de sécurité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_3_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-3.1,R.4/a",
  [QcLaw.Regl.S_3_1_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.S_3_1_R_4.Idx
