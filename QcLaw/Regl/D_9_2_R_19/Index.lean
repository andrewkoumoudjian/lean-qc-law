import QcLaw.Regl.D_9_2_R_19.S0

/-! The index of every article number of D-9.2,R.19 (Règlement sur la tenue et la conservation des livres et registres), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_9_2_R_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-9.2,R.19/a",
  [QcLaw.Regl.D_9_2_R_19.index0], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_19.Idx
