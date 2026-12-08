import QcLaw.Regl.R_6_01_R_8.S0

/-! The index of every article number of R-6.01,R.8 (Règlement sur la teneur et la périodicité du plan d’approvisionnement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_01_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.01,R.8/a",
  [QcLaw.Regl.R_6_01_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_8.Idx
