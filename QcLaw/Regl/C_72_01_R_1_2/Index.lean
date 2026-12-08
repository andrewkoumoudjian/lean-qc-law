import QcLaw.Regl.C_72_01_R_1_2.S0

/-! The index of every article number of C-72.01,R.1.2 (Règlement sur le financement des services de justice municipale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_72_01_R_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-72.01,R.1.2/a",
  [QcLaw.Regl.C_72_01_R_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_72_01_R_1_2.Idx
