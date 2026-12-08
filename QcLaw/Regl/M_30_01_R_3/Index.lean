import QcLaw.Regl.M_30_01_R_3.S0

/-! The index of every article number of M-30.01,R.3 (Règlement no 5 portant sur la délégation de signature du Fonds de recherche du Québec – Santé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_30_01_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-30.01,R.3/a",
  [QcLaw.Regl.M_30_01_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.M_30_01_R_3.Idx
