import QcLaw.Regl.F_3_1_1_R_3_1.S0

/-! The index of every article number of F-3.1.1,R.3.1 (Règlement concernant le processus de qualification et les personnes qualifiées), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_3_1_1_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-3.1.1,R.3.1/a",
  [QcLaw.Regl.F_3_1_1_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.F_3_1_1_R_3_1.Idx
