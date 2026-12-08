import QcLaw.Regl.C_24_2_R_8.S0

/-! The index of every article number of C-24.2,R.8 (Règlement sur les conditions d’accès à la conduite d’un véhicule routier relatives à la santé des conducteurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.8/a",
  [QcLaw.Regl.C_24_2_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_8.Idx
