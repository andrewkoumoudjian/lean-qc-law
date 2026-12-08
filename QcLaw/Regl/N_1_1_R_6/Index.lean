import QcLaw.Regl.N_1_1_R_6.S0

/-! The index of every article number of N-1.1,R.6 (Règlement sur la tenue d’un système d’enregistrement ou d’un registre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_1_1_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-1.1,R.6/a",
  [QcLaw.Regl.N_1_1_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.N_1_1_R_6.Idx
