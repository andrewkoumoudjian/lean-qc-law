import QcLaw.Regl.R_15_1_R_6_1_01.S0

/-! The index of every article number of R-15.1,R.6.1.01 (Règlement concernant les régimes de retraite à prestations cibles de certaines entreprises du secteur des pâtes et papiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_15_1_R_6_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-15.1,R.6.1.01/a",
  [QcLaw.Regl.R_15_1_R_6_1_01.index0], by decide +kernel⟩

end QcLaw.Regl.R_15_1_R_6_1_01.Idx
