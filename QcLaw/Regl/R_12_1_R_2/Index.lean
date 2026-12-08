import QcLaw.Regl.R_12_1_R_2.S0

/-! The index of every article number of R-12.1,R.2 (Dispositions particulières à l’égard des catégories d’employés désignées en vertu de l’article 23 de la Loi sur le régime de retraite du personnel d’encadrement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_12_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-12.1,R.2/a",
  [QcLaw.Regl.R_12_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.R_12_1_R_2.Idx
