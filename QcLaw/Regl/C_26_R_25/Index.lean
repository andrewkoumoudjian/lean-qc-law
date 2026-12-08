import QcLaw.Regl.C_26_R_25.S0

/-! The index of every article number of C-26,R.25 (Règlement sur les affaires du Conseil d’administration et les assemblées générales de l’Ordre professionnel des comptables en management accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_25.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.25/a",
  [QcLaw.Regl.C_26_R_25.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_25.Idx
