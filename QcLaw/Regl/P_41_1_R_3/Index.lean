import QcLaw.Regl.P_41_1_R_3.S0

/-! The index of every article number of P-41.1,R.3 (Règlement sur les honoraires des experts et enquêteurs dont la Commission de protection du territoire agricole du Québec juge opportun de retenir les services), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_41_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-41.1,R.3/a",
  [QcLaw.Regl.P_41_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_3.Idx
