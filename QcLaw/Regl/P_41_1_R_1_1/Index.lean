import QcLaw.Regl.P_41_1_R_1_1.S0

/-! The index of every article number of P-41.1,R.1.1 (Règlement sur l’autorisation d’aliénation ou d’utilisation d’un lot sans l’autorisation de la Commission de protection du territoire agricole du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_41_1_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-41.1,R.1.1/a",
  [QcLaw.Regl.P_41_1_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_1_1.Idx
