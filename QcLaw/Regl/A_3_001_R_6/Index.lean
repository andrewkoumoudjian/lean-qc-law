import QcLaw.Regl.A_3_001_R_6.S0

/-! The index of every article number of A-3.001,R.6 (Règlement sur la détermination du taux d’intérêt applicable aux fins des articles 60, 90, 135, 261 et 364 de la Loi sur les accidents du travail et les maladies professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.6/a",
  [QcLaw.Regl.A_3_001_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_6.Idx
