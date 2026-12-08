import QcLaw.Regl.S_0_1_R_15_2.S0

/-! The index of every article number of S-0.1,R.15.2 (Règlement sur la prescription et l’administration de médicaments par une sage-femme), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_0_1_R_15_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-0.1,R.15.2/a",
  [QcLaw.Regl.S_0_1_R_15_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_15_2.Idx
