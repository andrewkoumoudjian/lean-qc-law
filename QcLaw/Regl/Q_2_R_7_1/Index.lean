import QcLaw.Regl.Q_2_R_7_1.S0

/-! The index of every article number of Q-2,R.7.1 (Règlement sur les carrières et sablières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.7.1/a",
  [QcLaw.Regl.Q_2_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_7_1.Idx
