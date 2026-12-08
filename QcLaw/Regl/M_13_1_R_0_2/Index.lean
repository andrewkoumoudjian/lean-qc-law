import QcLaw.Regl.M_13_1_R_0_2.S0

/-! The index of every article number of M-13.1,R.0.2 (Règlement sur la délégation de l’exercice des pouvoirs relatifs au pétrole, au gaz naturel, à la saumure et aux réservoirs souterrains attribués au ministre des Ressources naturelles et de la Faune par la Loi sur les mines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_13_1_R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-13.1,R.0.2/a",
  [QcLaw.Regl.M_13_1_R_0_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_13_1_R_0_2.Idx
