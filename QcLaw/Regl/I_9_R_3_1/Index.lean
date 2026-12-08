import QcLaw.Regl.I_9_R_3_1.S0

/-! The index of every article number of I-9,R.3.1 (Règlement sur les autorisations légales d’exercer la profession d’ingénieur hors du Québec qui donnent ouverture au permis de l’Ordre des ingénieurs du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_9_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-9,R.3.1/a",
  [QcLaw.Regl.I_9_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_9_R_3_1.Idx
