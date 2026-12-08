import QcLaw.Regl.Q_2_R_32_2.S0

/-! The index of every article number of Q-2,R.32.2 (Règlement concernant la mise en œuvre provisoire des modifications apportées par le chapitre 7 des lois de 2021 en matière de gestion des risques liés aux inondations), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_32_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.32.2/a",
  [QcLaw.Regl.Q_2_R_32_2.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_32_2.Idx
