import QcLaw.Regl.C_26_R_1_2.S0

/-! The index of every article number of C-26,R.1.2 (Règlement applicable à la conduite des plaintes et des requêtes soumises aux conseils de discipline des ordres professionnels), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.1.2/a",
  [QcLaw.Regl.C_26_R_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_1_2.Idx
