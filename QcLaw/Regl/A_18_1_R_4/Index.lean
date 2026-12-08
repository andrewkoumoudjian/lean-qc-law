import QcLaw.Regl.A_18_1_R_4.S0

/-! The index of every article number of A-18.1,R.4 (Règlement sur l’inventaire de plants d’arbres à des fins autres qu’ornementales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_18_1_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-18.1,R.4/a",
  [QcLaw.Regl.A_18_1_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_4.Idx
