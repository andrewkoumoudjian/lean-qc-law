import QcLaw.Regl.M_8_R_3_1.S0

/-! The index of every article number of M-8,R.3.1 (Règlement sur les autorisations légales d’exercer la profession de médecin vétérinaire hors du Québec qui donnent ouverture au permis de l’Ordre des médecins vétérinaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_8_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-8,R.3.1/a",
  [QcLaw.Regl.M_8_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_8_R_3_1.Idx
