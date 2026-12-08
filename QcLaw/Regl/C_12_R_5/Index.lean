import QcLaw.Regl.C_12_R_5.S0

/-! The index of every article number of C-12,R.5 (Règlement sur le traitement des plaintes et la procédure applicable aux enquêtes de la Commission des droits de la personne et des droits de la jeunesse), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_12_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-12,R.5/a",
  [QcLaw.Regl.C_12_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.C_12_R_5.Idx
