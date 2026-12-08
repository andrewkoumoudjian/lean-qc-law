import QcLaw.Regl.S_13_R_4.S0

/-! The index of every article number of S-13,R.4 (Règlement sur le cidre et les autres boissons alcooliques à base de pommes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_13_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-13,R.4/a",
  [QcLaw.Regl.S_13_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.S_13_R_4.Idx
