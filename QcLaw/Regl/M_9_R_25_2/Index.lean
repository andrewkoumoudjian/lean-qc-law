import QcLaw.Regl.M_9_R_25_2.S0

/-! The index of every article number of M-9,R.25.2 (Règlement sur l’organisation du Collège des médecins du Québec et les élections à son Conseil d’administration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_25_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.25.2/a",
  [QcLaw.Regl.M_9_R_25_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_25_2.Idx
