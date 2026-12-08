import QcLaw.Regl.P_12_R_6.S0

/-! The index of every article number of P-12,R.6 (Règlement sur les médicaments qu’un podiatre ayant obtenu son permis d’exercice avant 1976 peut administrer ou prescrire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_12_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-12,R.6/a",
  [QcLaw.Regl.P_12_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.P_12_R_6.Idx
