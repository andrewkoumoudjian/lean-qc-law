import QcLaw.Regl.C_26_R_32.S0

/-! The index of every article number of C-26,R.32 (Règlement sur les conditions d’utilisation des titres d’auditeur et d’auditrice des comptables en management accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_32.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.32/a",
  [QcLaw.Regl.C_26_R_32.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_32.Idx
