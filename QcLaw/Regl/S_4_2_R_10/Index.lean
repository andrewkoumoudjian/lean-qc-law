import QcLaw.Regl.S_4_2_R_10.S0

/-! The index of every article number of S-4.2,R.10 (Règlement sur la détermination des examens de dépistage exigés lors de l’admission ou de l’inscription de certains usagers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.10/a",
  [QcLaw.Regl.S_4_2_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_10.Idx
