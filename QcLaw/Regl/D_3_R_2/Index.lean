import QcLaw.Regl.D_3_R_2.S0

/-! The index of every article number of D-3,R.2 (Règlement sur les autorisations légales d’exercer la profession de dentiste hors du Québec qui donnent ouverture au permis ou au certificat de spécialiste de l’Ordre des dentistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_3_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-3,R.2/a",
  [QcLaw.Regl.D_3_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.D_3_R_2.Idx
