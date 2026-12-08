import QcLaw.Regl.P_9_001_R_2_1.S0

/-! The index of every article number of P-9.001,R.2.1 (Grille tarifaire sur le pont P-10942 de l’autoroute 30 qui franchit le fleuve Saint-Laurent), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_001_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9.001,R.2.1/a",
  [QcLaw.Regl.P_9_001_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_001_R_2_1.Idx
