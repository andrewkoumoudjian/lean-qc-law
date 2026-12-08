import QcLaw.Regl.L_6_R_5.S0

/-! The index of every article number of L-6,R.5 (Règles sur les bingos), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6,R.5/a",
  [QcLaw.Regl.L_6_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_R_5.Idx
