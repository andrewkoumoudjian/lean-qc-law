import QcLaw.Regl.F_3_1_1_R_3_01.S0

/-! The index of every article number of F-3.1.1,R.3.01 (Règlement sur la preuve et la procédure de la Commission de la fonction publique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_3_1_1_R_3_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-3.1.1,R.3.01/a",
  [QcLaw.Regl.F_3_1_1_R_3_01.index0], by decide +kernel⟩

end QcLaw.Regl.F_3_1_1_R_3_01.Idx
