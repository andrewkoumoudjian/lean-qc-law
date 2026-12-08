import QcLaw.Regl.B_1_R_2.S0

/-! The index of every article number of B-1,R.2 (Règlement sur les autorisations légales d’exercer la profession d’avocat hors du Québec qui donnent ouverture au permis du Barreau du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1,R.2/a",
  [QcLaw.Regl.B_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_R_2.Idx
