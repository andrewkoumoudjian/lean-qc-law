import QcLaw.Regl.T_5_R_3_1.S0

/-! The index of every article number of T-5,R.3.1 (Règlement sur les autorisations légales d’exercer la profession de technologue en imagerie médicale, de technologue en radio-oncologie et de technologue en électrophysiologie médicale hors du Québec qui donnent ouverture aux permis de l’Ordre des technologues en imagerie médicale, en radio-oncologie et en électrophysiologie médicale du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.3.1/a",
  [QcLaw.Regl.T_5_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_5_R_3_1.Idx
