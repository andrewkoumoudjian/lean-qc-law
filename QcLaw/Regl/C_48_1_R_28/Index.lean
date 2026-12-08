import QcLaw.Regl.C_48_1_R_28.S0

/-! The index of every article number of C-48.1,R.28 (Règlement sur les stages et les cours de perfectionnement de l’Ordre des comptables professionnels agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_28.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.28/a",
  [QcLaw.Regl.C_48_1_R_28.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_28.Idx
