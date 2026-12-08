import QcLaw.Regl.S_8_R_6_1.S0

/-! The index of every article number of S-8,R.6.1 (Règlement sur la délégation de pouvoirs et de signature de certains documents de la Société d’habitation du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_8_R_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-8,R.6.1/a",
  [QcLaw.Regl.S_8_R_6_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_8_R_6_1.Idx
