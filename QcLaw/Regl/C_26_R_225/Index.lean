import QcLaw.Regl.C_26_R_225.S0

/-! The index of every article number of C-26,R.225 (Règlement sur les autorisations légales d’exercer la profession de technologue en prothèses et appareils dentaires hors du Québec qui donnent ouverture au permis de l’Ordre professionnel des technologues en prothèses et appareils dentaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_225.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.225/a",
  [QcLaw.Regl.C_26_R_225.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_225.Idx
