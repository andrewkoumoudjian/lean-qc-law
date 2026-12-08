import QcLaw.Regl.A_23_R_2_1.S0

/-! The index of every article number of A-23,R.2.1 (Règlement sur les autorisations légales d’exercer la profession d’arpenteur-géomètre hors du Québec qui donnent ouverture au permis de l’Ordre des arpenteurs-géomètres du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_23_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-23,R.2.1/a",
  [QcLaw.Regl.A_23_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_23_R_2_1.Idx
