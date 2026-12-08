import QcLaw.Regl.M_35_1_R_3.S0

/-! The index of every article number of M-35.1,R.3 (Règlement de la Régie des marchés agricoles et alimentaires du Québec sur le prélèvement par les acheteurs des contributions des producteurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.3/a",
  [QcLaw.Regl.M_35_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_3.Idx
