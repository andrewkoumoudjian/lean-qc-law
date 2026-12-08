import QcLaw.Regl.F_2_1_R_14.S0

/-! The index of every article number of F-2.1,R.14 (Règlement encadrant la taxe municipale pour le 9-1-1), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.14/a",
  [QcLaw.Regl.F_2_1_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_14.Idx
