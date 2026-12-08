import QcLaw.Regl.I_16_0_1_R_3.S0

/-! The index of every article number of I-16.0.1,R.3 (Programme des immigrants investisseurs pour l’aide aux entreprises), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_16_0_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-16.0.1,R.3/a",
  [QcLaw.Regl.I_16_0_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.I_16_0_1_R_3.Idx
