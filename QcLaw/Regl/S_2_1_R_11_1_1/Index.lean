import QcLaw.Regl.S_2_1_R_11_1_1.S0

/-! The index of every article number of S-2.1,R.11.1.1 (Règlement intérieur de la Commission des normes, de l’équité, de la santé et de la sécurité du travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_11_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.11.1.1/a",
  [QcLaw.Regl.S_2_1_R_11_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_11_1_1.Idx
