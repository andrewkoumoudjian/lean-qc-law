import QcLaw.Regl.S_31_1_R_1.S0

/-! The index of every article number of S-31.1,R.1 (Règlement édictant des mesures transitoires pour l’application de la Loi sur les sociétés par actions), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_31_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-31.1,R.1/a",
  [QcLaw.Regl.S_31_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_31_1_R_1.Idx
