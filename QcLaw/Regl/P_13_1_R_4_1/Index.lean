import QcLaw.Regl.P_13_1_R_4_1.S0

/-! The index of every article number of P-13.1,R.4.1 (Règles de fonctionnement de la Sûreté du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_13_1_R_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-13.1,R.4.1/a",
  [QcLaw.Regl.P_13_1_R_4_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_4_1.Idx
