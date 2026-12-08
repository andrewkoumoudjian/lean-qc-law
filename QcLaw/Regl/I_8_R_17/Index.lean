import QcLaw.Regl.I_8_R_17.S0

/-! The index of every article number of I-8,R.17 (Règlement sur la procédure de conciliation et d’arbitrage des comptes des infirmières et infirmiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.17/a",
  [QcLaw.Regl.I_8_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_17.Idx
