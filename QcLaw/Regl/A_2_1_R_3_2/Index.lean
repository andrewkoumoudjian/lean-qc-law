import QcLaw.Regl.A_2_1_R_3_2.S0

/-! The index of every article number of A-2.1,R.3.2 (Règlement excluant certains organismes publics de l’obligation de former un comité sur l’accès à l’information et la protection des renseignements personnels), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_2_1_R_3_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-2.1,R.3.2/a",
  [QcLaw.Regl.A_2_1_R_3_2.index0], by decide +kernel⟩

end QcLaw.Regl.A_2_1_R_3_2.Idx
