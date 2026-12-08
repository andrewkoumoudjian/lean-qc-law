import QcLaw.Regl.R_15_1_R_5.S0

/-! The index of every article number of R-15.1,R.5 (Règlement fixant les plafonds des frais relatifs à la cession de droits entre conjoints), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_15_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-15.1,R.5/a",
  [QcLaw.Regl.R_15_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.R_15_1_R_5.Idx
