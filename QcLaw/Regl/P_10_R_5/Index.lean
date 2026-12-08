import QcLaw.Regl.P_10_R_5.S0

/-! The index of every article number of P-10,R.5 (Règlement sur les autorisations légales d’exercer la profession de pharmacien hors du Québec qui donnent ouverture au permis de l’Ordre des pharmaciens du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.5/a",
  [QcLaw.Regl.P_10_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_5.Idx
