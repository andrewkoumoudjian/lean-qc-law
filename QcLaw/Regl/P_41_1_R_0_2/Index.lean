import QcLaw.Regl.P_41_1_R_0_2.S0

/-! The index of every article number of P-41.1,R.0.2 (Règlement relatif à l’application des articles 61.2 et 61.3 de la Loi sur la protection du territoire et des activités agricoles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_41_1_R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-41.1,R.0.2/a",
  [QcLaw.Regl.P_41_1_R_0_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_0_2.Idx
