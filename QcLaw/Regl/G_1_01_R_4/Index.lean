import QcLaw.Regl.G_1_01_R_4.S0

/-! The index of every article number of G-1.01,R.4 (Règlement sur la procédure de conciliation et d’arbitrage des comptes des géologues), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_01_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.01,R.4/a",
  [QcLaw.Regl.G_1_01_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_01_R_4.Idx
