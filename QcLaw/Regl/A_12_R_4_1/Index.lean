import QcLaw.Regl.A_12_R_4_1.S0

/-! The index of every article number of A-12,R.4.1 (Règlement sur les autorisations légales d’exercer la profession d’agronome hors du Québec qui donnent ouverture au permis de l’ordre des agronomes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_12_R_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-12,R.4.1/a",
  [QcLaw.Regl.A_12_R_4_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_12_R_4_1.Idx
