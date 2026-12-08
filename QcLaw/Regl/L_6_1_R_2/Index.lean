import QcLaw.Regl.L_6_1_R_2.S0

/-! The index of every article number of L-6.1,R.2 (Règlement sur les critères de sélection et la formation des membres de l’équipe spécialisée d’enquête du Commissaire à la lutte contre la corruption), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6.1,R.2/a",
  [QcLaw.Regl.L_6_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_1_R_2.Idx
