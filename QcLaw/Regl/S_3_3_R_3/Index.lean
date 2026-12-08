import QcLaw.Regl.S_3_3_R_3.S0

/-! The index of every article number of S-3.3,R.3 (Règlement sur la sécurité du Réseau électrique métropolitain), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_3_3_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-3.3,R.3/a",
  [QcLaw.Regl.S_3_3_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.S_3_3_R_3.Idx
