import QcLaw.Lois.R_24_0_2.S0

/-! The index of every article number of R-24.0.2 (Loi sur la représentation des ressources de type familial et de certaines ressources intermédiaires et sur le régime de négociation d’une entente collective les concernant), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_24_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-24.0.2/a",
  [QcLaw.Lois.R_24_0_2.index0], by decide +kernel⟩

end QcLaw.Lois.R_24_0_2.Idx
