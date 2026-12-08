import QcLaw.Regl.S_3_3_R_1.S0

/-! The index of every article number of S-3.3,R.1 (Arrêté ministériel concernant une délégation des pouvoirs attribués au ministre des Transports par la Loi sur la sécurité du transport terrestre guidé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_3_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-3.3,R.1/a",
  [QcLaw.Regl.S_3_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_3_3_R_1.Idx
