import QcLaw.Regl.B_1_1_R_12.S0

/-! The index of every article number of B-1.1,R.12 (Règlement sur la signature de certains actes, documents ou écrits de la Régie du bâtiment du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_1_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1.1,R.12/a",
  [QcLaw.Regl.B_1_1_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_12.Idx
