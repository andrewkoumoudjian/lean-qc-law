import QcLaw.Regl.A_29_01_R_3_1.S0

/-! The index of every article number of A-29.01,R.3.1 (Règlement sur la procédure d’appel d’offres de certains médicaments couverts par le régime général d’assurance médicaments), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_01_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29.01,R.3.1/a",
  [QcLaw.Regl.A_29_01_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_01_R_3_1.Idx
