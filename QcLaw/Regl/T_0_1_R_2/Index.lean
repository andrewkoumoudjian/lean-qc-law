import QcLaw.Regl.T_0_1_R_2.S0
import QcLaw.Regl.T_0_1_R_2.S1

/-! The index of every article number of T-0.1,R.2 (Règlement sur la taxe de vente du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_0_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-0.1,R.2/a",
  [QcLaw.Regl.T_0_1_R_2.index0, QcLaw.Regl.T_0_1_R_2.index1], by decide +kernel⟩

end QcLaw.Regl.T_0_1_R_2.Idx
