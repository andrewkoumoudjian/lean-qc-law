import QcLaw.Regl.C_26_R_102_1.S0

/-! The index of every article number of C-26,R.102.1 (Règlement sur les stages et les cours de perfectionnement de l’Ordre professionnel des diététistes-nutritionnistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_102_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.102.1/a",
  [QcLaw.Regl.C_26_R_102_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_102_1.Idx
