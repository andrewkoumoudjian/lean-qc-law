import QcLaw.Regl.D_4_R_9.S0

/-! The index of every article number of D-4,R.9 (Règlement sur les élections au Conseil d’administration de l’Ordre des denturologistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_4_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-4,R.9/a",
  [QcLaw.Regl.D_4_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.D_4_R_9.Idx
