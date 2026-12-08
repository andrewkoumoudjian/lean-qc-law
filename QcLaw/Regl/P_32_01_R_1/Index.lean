import QcLaw.Regl.P_32_01_R_1.S0

/-! The index of every article number of P-32.01,R.1 (Règlement sur la procédure de recrutement et de sélection des protecteurs régionaux de l’élève), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_32_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-32.01,R.1/a",
  [QcLaw.Regl.P_32_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_32_01_R_1.Idx
