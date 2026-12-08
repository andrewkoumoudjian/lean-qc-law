import QcLaw.Regl.P_13_1_R_2_03.S0

/-! The index of every article number of P-13.1,R.2.03 (Règlement sur l’exercice de fonctions d’enquête par des personnes qui ne sont pas titulaires du diplôme de patrouille-gendarmerie de l’École nationale de police du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_13_1_R_2_03.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-13.1,R.2.03/a",
  [QcLaw.Regl.P_13_1_R_2_03.index0], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_2_03.Idx
