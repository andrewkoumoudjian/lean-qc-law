import QcLaw.Regl.R_15_1_R_4_1.S0

/-! The index of every article number of R-15.1,R.4.1 (Règlement prévoyant de nouvelles mesures d’allègement relatives au financement de déficits actuariels de solvabilité des régimes de retraite du secteur privé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_15_1_R_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-15.1,R.4.1/a",
  [QcLaw.Regl.R_15_1_R_4_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_15_1_R_4_1.Idx
