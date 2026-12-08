import QcLaw.Regl.F_3_1_1_R_3.S0

/-! The index of every article number of F-3.1.1,R.3 (Règlement sur l’éthique et la discipline dans la fonction publique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_3_1_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-3.1.1,R.3/a",
  [QcLaw.Regl.F_3_1_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.F_3_1_1_R_3.Idx
