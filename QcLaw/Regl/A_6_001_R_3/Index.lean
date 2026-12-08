import QcLaw.Regl.A_6_001_R_3.S0

/-! The index of every article number of A-6.001,R.3 (Règlement sur les emprunts effectués par un organisme), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_001_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.001,R.3/a",
  [QcLaw.Regl.A_6_001_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_001_R_3.Idx
