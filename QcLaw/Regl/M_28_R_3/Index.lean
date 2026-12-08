import QcLaw.Regl.M_28_R_3.S0

/-! The index of every article number of M-28,R.3 (Décision concernant une délégation à un partenaire d’une partie des pouvoirs attribués au ministre des Transports par la Loi sur le ministère des Transports), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_28_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-28,R.3/a",
  [QcLaw.Regl.M_28_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.M_28_R_3.Idx
