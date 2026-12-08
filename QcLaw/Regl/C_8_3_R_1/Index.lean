import QcLaw.Regl.C_8_3_R_1.S0

/-! The index of every article number of C-8.3,R.1 (Règlement sur le tarif des frais et la contribution annuelle exigibles en vertu de la Loi sur les centres financiers internationaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_8_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-8.3,R.1/a",
  [QcLaw.Regl.C_8_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_8_3_R_1.Idx
