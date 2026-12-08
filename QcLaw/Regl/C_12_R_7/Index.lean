import QcLaw.Regl.C_12_R_7.S0

/-! The index of every article number of C-12,R.7 (Règlement du Tribunal des droits de la personne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_12_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-12,R.7/a",
  [QcLaw.Regl.C_12_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.C_12_R_7.Idx
