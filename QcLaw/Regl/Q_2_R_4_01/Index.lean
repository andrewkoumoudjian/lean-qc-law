import QcLaw.Regl.Q_2_R_4_01.S0

/-! The index of every article number of Q-2,R.4.01 (Règlement sur les aqueducs et égouts privés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_4_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.4.01/a",
  [QcLaw.Regl.Q_2_R_4_01.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_4_01.Idx
