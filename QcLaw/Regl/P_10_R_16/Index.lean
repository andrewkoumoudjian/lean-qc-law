import QcLaw.Regl.P_10_R_16.S0

/-! The index of every article number of P-10,R.16 (Règlement sur l’exercice de la pharmacie en société), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.16/a",
  [QcLaw.Regl.P_10_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_16.Idx
