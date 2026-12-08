import QcLaw.Regl.Q_2_R_17.S0

/-! The index of every article number of Q-2,R.17 (Règlement sur les émissions de gaz à effet de serre des véhicules automobiles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.17/a",
  [QcLaw.Regl.Q_2_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_17.Idx
