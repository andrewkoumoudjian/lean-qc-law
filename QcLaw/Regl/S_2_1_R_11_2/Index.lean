import QcLaw.Regl.S_2_1_R_11_2.S0

/-! The index of every article number of S-2.1,R.11.2 (Règlement intérieur de la Commission des normes, de l’équité, de la santé et de la sécurité du travail relatif aux décisions individuelles en application de la Loi sur l’équité salariale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_11_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.11.2/a",
  [QcLaw.Regl.S_2_1_R_11_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_11_2.Idx
