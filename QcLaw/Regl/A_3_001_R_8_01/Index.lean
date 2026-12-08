import QcLaw.Regl.A_3_001_R_8_01.S0

/-! The index of every article number of A-3.001,R.8.01 (Règlement désignant une infirmière praticienne spécialisée à titre de professionnel de la santé pour l’application de la Loi sur les accidents du travail et les maladies professionnelles et de la Loi sur les accidents du travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_8_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.8.01/a",
  [QcLaw.Regl.A_3_001_R_8_01.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_8_01.Idx
