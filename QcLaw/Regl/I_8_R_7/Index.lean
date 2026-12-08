import QcLaw.Regl.I_8_R_7.S0

/-! The index of every article number of I-8,R.7 (Règlement sur les autorisations légales d’exercer la profession d’infirmière ou d’infirmier hors du Québec qui donnent ouverture au permis de l’Ordre des infirmières et infirmiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.7/a",
  [QcLaw.Regl.I_8_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_7.Idx
