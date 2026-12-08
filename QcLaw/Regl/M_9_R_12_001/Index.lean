import QcLaw.Regl.M_9_R_12_001.S0

/-! The index of every article number of M-9,R.12.001 (Règlement sur certaines activités professionnelles qui peuvent être exercées par une infirmière et un infirmier), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_12_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.12.001/a",
  [QcLaw.Regl.M_9_R_12_001.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_12_001.Idx
