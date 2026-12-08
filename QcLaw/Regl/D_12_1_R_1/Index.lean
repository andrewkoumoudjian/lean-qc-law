import QcLaw.Regl.D_12_1_R_1.S0

/-! The index of every article number of D-12.1,R.1 (Décret sur les armoiries du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_12_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-12.1,R.1/a",
  [QcLaw.Regl.D_12_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.D_12_1_R_1.Idx
