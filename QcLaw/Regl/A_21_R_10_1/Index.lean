import QcLaw.Regl.A_21_R_10_1.S0

/-! The index of every article number of A-21,R.10.1 (Règlement sur la formation continue obligatoire des architectes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_21_R_10_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-21,R.10.1/a",
  [QcLaw.Regl.A_21_R_10_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_21_R_10_1.Idx
