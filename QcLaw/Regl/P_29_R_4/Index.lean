import QcLaw.Regl.P_29_R_4.S0

/-! The index of every article number of P-29,R.4 (Règlement sur le remboursement des coûts d’inspection permanente), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_29_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-29,R.4/a",
  [QcLaw.Regl.P_29_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.P_29_R_4.Idx
