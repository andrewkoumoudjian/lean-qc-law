import QcLaw.Regl.C_25_1_R_2.S0

/-! The index of every article number of C-25.1,R.2 (Règlement sur la forme des rapports d’infraction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25.1,R.2/a",
  [QcLaw.Regl.C_25_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_1_R_2.Idx
