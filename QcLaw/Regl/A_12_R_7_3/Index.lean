import QcLaw.Regl.A_12_R_7_3.S0

/-! The index of every article number of A-12,R.7.3 (Règlement sur la formation continue obligatoire des agronomes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_12_R_7_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-12,R.7.3/a",
  [QcLaw.Regl.A_12_R_7_3.index0], by decide +kernel⟩

end QcLaw.Regl.A_12_R_7_3.Idx
