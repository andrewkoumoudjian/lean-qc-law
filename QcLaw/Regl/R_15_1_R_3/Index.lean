import QcLaw.Regl.R_15_1_R_3.S0

/-! The index of every article number of R-15.1,R.3 (Règlement encadrant la liquidation des droits des participants et des bénéficiaires de régimes visés par la sous-section 4.0.1 de la section II du chapitre XIII de la Loi sur les régimes complémentaires de retraite ainsi que l’administration par Retraite Québec de certaines rentes servies sur l’actif de ces régimes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_15_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-15.1,R.3/a",
  [QcLaw.Regl.R_15_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.R_15_1_R_3.Idx
