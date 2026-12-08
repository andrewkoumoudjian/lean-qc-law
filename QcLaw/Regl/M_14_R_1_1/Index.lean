import QcLaw.Regl.M_14_R_1_1.S0

/-! The index of every article number of M-14,R.1.1 (Règlement sur l’enregistrement des exploitations agricoles et sur le paiement des taxes foncières et des compensations), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_14_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-14,R.1.1/a",
  [QcLaw.Regl.M_14_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_14_R_1_1.Idx
