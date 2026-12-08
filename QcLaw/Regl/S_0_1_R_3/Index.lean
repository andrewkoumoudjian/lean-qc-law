import QcLaw.Regl.S_0_1_R_3.S0

/-! The index of every article number of S-0.1,R.3 (Règlement sur les autorisations légales d’exercer la profession de sage-femme hors du Québec qui donnent ouverture au permis de l’Ordre des sages-femmes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_0_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-0.1,R.3/a",
  [QcLaw.Regl.S_0_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_3.Idx
