import QcLaw.Regl.M_35_1_R_233.S0

/-! The index of every article number of M-35.1,R.233 (Règlement sur la contribution pour l’application et l’administration du Plan conjoint des producteurs d’œufs de consommation et de poulettes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_233.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.233/a",
  [QcLaw.Regl.M_35_1_R_233.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_233.Idx
