import QcLaw.Regl.M_8_R_1.S0

/-! The index of every article number of M-8,R.1 (Règlement sur les actes qui, parmi ceux constituant l’exercice de la médecine vétérinaire, peuvent être posés par des classes de personnes autres que des médecins vétérinaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_8_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-8,R.1/a",
  [QcLaw.Regl.M_8_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_8_R_1.Idx
