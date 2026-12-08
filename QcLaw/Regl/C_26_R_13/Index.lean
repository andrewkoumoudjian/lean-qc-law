import QcLaw.Regl.C_26_R_13.S0

/-! The index of every article number of C-26,R.13 (Règlement sur les autorisations légales d’exercer la profession d’administrateur agréé hors du Québec qui donnent ouverture au permis de l’Ordre des administrateurs agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.13/a",
  [QcLaw.Regl.C_26_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_13.Idx
