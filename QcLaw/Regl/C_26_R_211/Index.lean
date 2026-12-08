import QcLaw.Regl.C_26_R_211.S0

/-! The index of every article number of C-26,R.211 (Règlement sur les autorisations légales d’exercer la profession de psychologue hors du Québec qui donnent ouverture au permis de l’Ordre des psychologues du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_211.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.211/a",
  [QcLaw.Regl.C_26_R_211.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_211.Idx
