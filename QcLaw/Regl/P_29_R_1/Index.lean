import QcLaw.Regl.P_29_R_1.S0
import QcLaw.Regl.P_29_R_1.S1
import QcLaw.Regl.P_29_R_1.S2

/-! The index of every article number of P-29,R.1 (Règlement sur les aliments), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_29_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-29,R.1/a",
  [QcLaw.Regl.P_29_R_1.index0, QcLaw.Regl.P_29_R_1.index1, QcLaw.Regl.P_29_R_1.index2], by decide +kernel⟩

end QcLaw.Regl.P_29_R_1.Idx
