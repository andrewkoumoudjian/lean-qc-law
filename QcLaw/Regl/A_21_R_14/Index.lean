import QcLaw.Regl.A_21_R_14.S0

/-! The index of every article number of A-21,R.14 (Règlement sur les stages de perfectionnement des architectes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_21_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-21,R.14/a",
  [QcLaw.Regl.A_21_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.A_21_R_14.Idx
