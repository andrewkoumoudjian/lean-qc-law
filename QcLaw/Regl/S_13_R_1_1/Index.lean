import QcLaw.Regl.S_13_R_1_1.S0

/-! The index of every article number of S-13,R.1.1 (Règlement sur les alcools et les spiritueux artisanaux fabriqués à partir de certaines matières premières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_13_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-13,R.1.1/a",
  [QcLaw.Regl.S_13_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_13_R_1_1.Idx
