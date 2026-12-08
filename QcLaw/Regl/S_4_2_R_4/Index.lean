import QcLaw.Regl.S_4_2_R_4.S0

/-! The index of every article number of S-4.2,R.4 (Règlement sur le Comité provincial pour la prestation des services de santé et des services sociaux en langue anglaise), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.4/a",
  [QcLaw.Regl.S_4_2_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_4.Idx
