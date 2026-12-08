import QcLaw.Regl.I_13_3_R_5_1.S0

/-! The index of every article number of I-13.3,R.5.1 (Règlement sur la désignation de membres des conseils d’administration des centres de services scolaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_13_3_R_5_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-13.3,R.5.1/a",
  [QcLaw.Regl.I_13_3_R_5_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_13_3_R_5_1.Idx
