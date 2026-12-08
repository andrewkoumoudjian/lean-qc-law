import QcLaw.Regl.C_48_1_R_1.S0

/-! The index of every article number of C-48.1,R.1 (Règlement sur les affaires du Conseil d’administration et les assemblées générales de l’Ordre des comptables professionnels agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.1/a",
  [QcLaw.Regl.C_48_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_1.Idx
