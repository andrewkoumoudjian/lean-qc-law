import QcLaw.Regl.L_6_2_R_1.S0

/-! The index of every article number of L-6.2,R.1 (Règlement d’application de la Loi concernant la lutte contre le tabagisme), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6.2,R.1/a",
  [QcLaw.Regl.L_6_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_2_R_1.Idx
