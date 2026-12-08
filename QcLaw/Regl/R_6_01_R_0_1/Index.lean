import QcLaw.Regl.R_6_01_R_0_1.S0

/-! The index of every article number of R-6.01,R.0.1 (Règlement sur la capacité maximale de production visée dans un programme d’achat d’électricité pour des petites centrales hydroélectriques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_01_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.01,R.0.1/a",
  [QcLaw.Regl.R_6_01_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_0_1.Idx
