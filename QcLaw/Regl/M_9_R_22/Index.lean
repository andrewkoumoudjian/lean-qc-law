import QcLaw.Regl.M_9_R_22.S0

/-! The index of every article number of M-9,R.22 (Règlement sur le fonds d’indemnisation du Collège des médecins du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_22.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.22/a",
  [QcLaw.Regl.M_9_R_22.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_22.Idx
