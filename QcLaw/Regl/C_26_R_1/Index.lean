import QcLaw.Regl.C_26_R_1.S0

/-! The index of every article number of C-26,R.1 (Règlement concernant l’allocation de présence et les frais de déplacement des administrateurs nommés par l’Office des professions du Québec aux Conseils d’administration des ordres professionnels), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.1/a",
  [QcLaw.Regl.C_26_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_1.Idx
