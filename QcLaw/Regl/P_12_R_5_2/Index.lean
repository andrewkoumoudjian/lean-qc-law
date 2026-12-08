import QcLaw.Regl.P_12_R_5_2.S0

/-! The index of every article number of P-12,R.5.2 (Règlement sur l’exercice de la profession de podiatre en société), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_12_R_5_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-12,R.5.2/a",
  [QcLaw.Regl.P_12_R_5_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_12_R_5_2.Idx
