import QcLaw.Regl.A_25_R_7.S0

/-! The index of every article number of A-25,R.7 (Règlement sur la détermination des revenus et des emplois et sur le versement de l’indemnité visée à l’article 83.30 de la Loi), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_25_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-25,R.7/a",
  [QcLaw.Regl.A_25_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.A_25_R_7.Idx
