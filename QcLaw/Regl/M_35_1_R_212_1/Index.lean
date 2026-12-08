import QcLaw.Regl.M_35_1_R_212_1.S0

/-! The index of every article number of M-35.1,R.212.1 (Règlement sur le droit de vote des producteurs visés par le plan conjoint des producteurs de lapins du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_212_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.212.1/a",
  [QcLaw.Regl.M_35_1_R_212_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_212_1.Idx
