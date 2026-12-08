import QcLaw.Lois.R_26_2_1.S0

/-! The index of every article number of R-26.2.1 (Loi sur la restructuration des régimes de retraite à prestations déterminées du secteur universitaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_26_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-26.2.1/a",
  [QcLaw.Lois.R_26_2_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_26_2_1.Idx
