import QcLaw.Regl.D_4_R_12.S0

/-! The index of every article number of D-4,R.12 (Règlement sur la procédure de conciliation et d’arbitrage des comptes des membres de l’Ordre des denturologistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_4_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-4,R.12/a",
  [QcLaw.Regl.D_4_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.D_4_R_12.Idx
