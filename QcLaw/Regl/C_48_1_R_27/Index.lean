import QcLaw.Regl.C_48_1_R_27.S0

/-! The index of every article number of C-48.1,R.27 (Règlement sur la procédure de conciliation et d’arbitrage des comptes des membres de l’Ordre des comptables professionnels agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_27.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.27/a",
  [QcLaw.Regl.C_48_1_R_27.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_27.Idx
