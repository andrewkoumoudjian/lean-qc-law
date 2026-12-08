import QcLaw.Regl.C_25_01_R_0_2_4.S0

/-! The index of every article number of C-25.01,R.0.2.4 (Règlement de la Cour supérieure du Québec en matière familiale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_01_R_0_2_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25.01,R.0.2.4/a",
  [QcLaw.Regl.C_25_01_R_0_2_4.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_01_R_0_2_4.Idx
