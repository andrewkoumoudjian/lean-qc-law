import QcLaw.Regl.S_0_1_R_14.S0

/-! The index of every article number of S-0.1,R.14 (Règlement sur les normes de pratique et les conditions d’exercice lors d’accouchements à domicile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_0_1_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-0.1,R.14/a",
  [QcLaw.Regl.S_0_1_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_14.Idx
