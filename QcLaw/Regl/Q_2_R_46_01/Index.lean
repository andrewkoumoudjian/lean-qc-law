import QcLaw.Regl.Q_2_R_46_01.S0

/-! The index of every article number of Q-2,R.46.01 (Règlement portant sur un système de collecte sélective de certaines matières résiduelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_46_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.46.01/a",
  [QcLaw.Regl.Q_2_R_46_01.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_46_01.Idx
