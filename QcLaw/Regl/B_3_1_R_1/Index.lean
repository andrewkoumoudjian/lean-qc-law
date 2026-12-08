import QcLaw.Regl.B_3_1_R_1.S0

/-! The index of every article number of B-3.1,R.1 (Règlement sur la désignation des autres animaux visés par la Loi sur le bien-être et la sécurité de l’animal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_3_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-3.1,R.1/a",
  [QcLaw.Regl.B_3_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.B_3_1_R_1.Idx
