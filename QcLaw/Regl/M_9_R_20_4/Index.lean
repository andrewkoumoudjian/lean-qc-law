import QcLaw.Regl.M_9_R_20_4.S0

/-! The index of every article number of M-9,R.20.4 (Règlement sur les élections au Conseil d’administration du Collège des médecins du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_20_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.20.4/a",
  [QcLaw.Regl.M_9_R_20_4.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_20_4.Idx
