import QcLaw.Regl.A_6_01_R_4_1.S0

/-! The index of every article number of A-6.01,R.4.1 (Règles relatives à la perception et à l’administration des revenus de l’État), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_01_R_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.01,R.4.1/a",
  [QcLaw.Regl.A_6_01_R_4_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_4_1.Idx
