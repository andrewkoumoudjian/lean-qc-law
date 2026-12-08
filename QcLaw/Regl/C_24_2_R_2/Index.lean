import QcLaw.Regl.C_24_2_R_2.S0

/-! The index of every article number of C-24.2,R.2 (Règlement sur les appareils de détection d’alcool), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.2/a",
  [QcLaw.Regl.C_24_2_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_2.Idx
