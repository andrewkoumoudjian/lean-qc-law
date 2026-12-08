import QcLaw.Regl.L_6_1_R_1.S0

/-! The index of every article number of L-6.1,R.1 (Règlement sur les critères pour l’évaluation de l’aptitude des candidats à la charge de commissaire à la lutte contre la corruption, de commissaires associés aux vérifications et de commissaire associé aux enquêtes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6.1,R.1/a",
  [QcLaw.Regl.L_6_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_1_R_1.Idx
