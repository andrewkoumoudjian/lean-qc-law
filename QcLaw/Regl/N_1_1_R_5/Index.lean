import QcLaw.Regl.N_1_1_R_5.S0

/-! The index of every article number of N-1.1,R.5 (Règlement sur les taux de cotisation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_1_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-1.1,R.5/a",
  [QcLaw.Regl.N_1_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.N_1_1_R_5.Idx
