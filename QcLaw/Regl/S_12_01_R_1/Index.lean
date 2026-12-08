import QcLaw.Regl.S_12_01_R_1.S0

/-! The index of every article number of S-12.01,R.1 (Règlement sur les engagements financiers de la Société de télédiffusion du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_12_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-12.01,R.1/a",
  [QcLaw.Regl.S_12_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_12_01_R_1.Idx
