import QcLaw.Regl.N_3_R_12_1.S0

/-! The index of every article number of N-3,R.12.1 (Règlement sur la procédure de conciliation et d’arbitrage des comptes des notaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_3_R_12_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-3,R.12.1/a",
  [QcLaw.Regl.N_3_R_12_1.index0], by decide +kernel⟩

end QcLaw.Regl.N_3_R_12_1.Idx
