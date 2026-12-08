import QcLaw.Lois.R_2_2_0_0_01.S0

/-! The index of every article number of R-2.2.0.0.01 (Loi sur le recouvrement du coût des soins de santé et des dommages-intérêts liés aux opioïdes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_2_2_0_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-2.2.0.0.01/a",
  [QcLaw.Lois.R_2_2_0_0_01.index0], by decide +kernel⟩

end QcLaw.Lois.R_2_2_0_0_01.Idx
