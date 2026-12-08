import QcLaw.Regl.D_3_R_9_2.S0

/-! The index of every article number of D-3,R.9.2 (Règlement sur l’inspection professionnelle des dentistes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_3_R_9_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-3,R.9.2/a",
  [QcLaw.Regl.D_3_R_9_2.index0], by decide +kernel⟩

end QcLaw.Regl.D_3_R_9_2.Idx
