import QcLaw.Regl.J_3_R_1.S0

/-! The index of every article number of J-3,R.1 (Code de déontologie applicable aux membres du Tribunal administratif du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.J_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/J-3,R.1/a",
  [QcLaw.Regl.J_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.J_3_R_1.Idx
