import QcLaw.Regl.A_6_01_R_5.S0

/-! The index of every article number of A-6.01,R.5 (Règlement sur la perception et l’administration des revenus et des recettes du gouvernement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_01_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.01,R.5/a",
  [QcLaw.Regl.A_6_01_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_5.Idx
