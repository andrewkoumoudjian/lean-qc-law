import QcLaw.Regl.D_3_R_16.S0

/-! The index of every article number of D-3,R.16 (Règlement sur la tenue des cabinets et des dossiers et la cessation d’exercice des membres de l’Ordre des dentistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_3_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-3,R.16/a",
  [QcLaw.Regl.D_3_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.D_3_R_16.Idx
