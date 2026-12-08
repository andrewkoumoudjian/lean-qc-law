import QcLaw.Regl.A_33_R_9_1.S0

/-! The index of every article number of A-33,R.9.1 (Règlement sur l’organisation de l’Ordre des audioprothésistes du Québec et les élections à son Conseil d’administration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_33_R_9_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-33,R.9.1/a",
  [QcLaw.Regl.A_33_R_9_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_33_R_9_1.Idx
