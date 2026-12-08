import QcLaw.Regl.C_26_R_240.S0

/-! The index of every article number of C-26,R.240 (Règlement sur les autorisations légales d’exercer la profession de technologiste médical hors du Québec qui donnent ouverture aux permis de l’Ordre professionnel des technologistes médicaux du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_240.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.240/a",
  [QcLaw.Regl.C_26_R_240.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_240.Idx
