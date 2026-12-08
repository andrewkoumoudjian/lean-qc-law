import QcLaw.Regl.P_41_1_R_4.S0

/-! The index of every article number of P-41.1,R.4 (Règlement sur la mise en application de la Loi modifiant la Loi sur la protection du territoire et des activités agricoles et d’autres dispositions législatives), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_41_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-41.1,R.4/a",
  [QcLaw.Regl.P_41_1_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_4.Idx
