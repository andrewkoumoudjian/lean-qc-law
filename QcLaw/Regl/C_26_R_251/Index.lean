import QcLaw.Regl.C_26_R_251.S0

/-! The index of every article number of C-26,R.251 (Règlement sur la procédure de conciliation et d’arbitrage des comptes des membres de l’Ordre professionnel des technologistes médicaux du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_251.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.251/a",
  [QcLaw.Regl.C_26_R_251.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_251.Idx
