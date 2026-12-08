import QcLaw.Regl.F_4_1_R_2.S0

/-! The index of every article number of F-4.1,R.2 (Règlement relatif aux contributions au volet forestier du Fonds des ressources naturelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_4_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-4.1,R.2/a",
  [QcLaw.Regl.F_4_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.F_4_1_R_2.Idx
