import QcLaw.Regl.M_35_1_R_78_1.S0

/-! The index of every article number of M-35.1,R.78.1 (Règlement sur le fonds de recherche et de protection des marchés et de redirection des bois des producteurs forestiers du Sud du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_78_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.78.1/a",
  [QcLaw.Regl.M_35_1_R_78_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_78_1.Idx
