import QcLaw.Regl.C_26_R_50.S0

/-! The index of every article number of C-26,R.50 (Règlement sur les conditions d’utilisation des titres d’auditeur et d’auditrice des comptables généraux accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_50.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.50/a",
  [QcLaw.Regl.C_26_R_50.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_50.Idx
