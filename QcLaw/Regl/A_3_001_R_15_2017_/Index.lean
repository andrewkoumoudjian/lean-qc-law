import QcLaw.Regl.A_3_001_R_15_2017_.S0

/-! The index of every article number of A-3.001,R.15(2017) (Règlement sur la table des indemnités de remplacement du revenu payables en vertu de la Loi sur les accidents du travail et les maladies professionnelles et des indemnités payables en vertu de la Loi sur les accidents du travail pour l’année 2017), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_15_2017_.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.15(2017)/a",
  [QcLaw.Regl.A_3_001_R_15_2017_.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_15_2017_.Idx
