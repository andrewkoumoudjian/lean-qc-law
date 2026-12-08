import QcLaw.Regl.S_2_1_R_4.S0
import QcLaw.Regl.S_2_1_R_4.S1

/-! The index of every article number of S-2.1,R.4 (Code de sécurité pour les travaux de construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.4/a",
  [QcLaw.Regl.S_2_1_R_4.index0, QcLaw.Regl.S_2_1_R_4.index1], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_4.Idx
