import QcLaw.Lois.R_1_1.S0

/-! The index of every article number of R-1.1 (Loi visant à reconnaître et à soutenir les personnes proches aidantes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-1.1/a",
  [QcLaw.Lois.R_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_1_1.Idx
