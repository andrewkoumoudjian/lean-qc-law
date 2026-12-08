import QcLaw.Lois.R_2_2_0_0_1_1.S0

/-! The index of every article number of R-2.2.0.0.1.1 (Loi sur le recouvrement international et interprovincial des aliments destinés aux enfants et à d’autres membres de la famille), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_2_2_0_0_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-2.2.0.0.1.1/a",
  [QcLaw.Lois.R_2_2_0_0_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_2_2_0_0_1_1.Idx
