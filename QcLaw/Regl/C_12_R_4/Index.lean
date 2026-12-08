import QcLaw.Regl.C_12_R_4.S0

/-! The index of every article number of C-12,R.4 (Règles de procédure et de pratique du Tribunal des droits de la personne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_12_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-12,R.4/a",
  [QcLaw.Regl.C_12_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.C_12_R_4.Idx
