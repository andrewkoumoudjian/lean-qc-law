import QcLaw.Lois.R_20_2.S0

/-! The index of every article number of R-20.2 (Loi sur la remise des dépôts d’argent aux cotitulaires d’un compte qui sont des conjoints ou des ex-conjoints), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_20_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-20.2/a",
  [QcLaw.Lois.R_20_2.index0], by decide +kernel⟩

end QcLaw.Lois.R_20_2.Idx
