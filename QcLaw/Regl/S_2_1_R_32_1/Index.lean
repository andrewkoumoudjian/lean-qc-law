import QcLaw.Regl.S_2_1_R_32_1.S0

/-! The index of every article number of S-2.1,R.32.1 (Règlement sur la mise en œuvre de l’Entente relative à la protection des participants aux programmes de l’Office franco-québécois pour la jeunesse), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_32_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.32.1/a",
  [QcLaw.Regl.S_2_1_R_32_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_32_1.Idx
