import QcLaw.Regl.S_2_1_R_30_2.S0

/-! The index of every article number of S-2.1,R.30.2 (Règlement sur la mise en œuvre de l’Entente relative à la protection des artistes professionnels en arts du cirque à l’entraînement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_30_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.30.2/a",
  [QcLaw.Regl.S_2_1_R_30_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_30_2.Idx
