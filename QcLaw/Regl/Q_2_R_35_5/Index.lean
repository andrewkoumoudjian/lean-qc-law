import QcLaw.Regl.Q_2_R_35_5.S0

/-! The index of every article number of Q-2,R.35.5 (Règlement relatif aux projets de valorisation et de destruction de méthane provenant d’un lieu d’enfouissement admissibles à la délivrance de crédits compensatoires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_35_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.35.5/a",
  [QcLaw.Regl.Q_2_R_35_5.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_35_5.Idx
