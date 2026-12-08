import QcLaw.Lois.R_24_0_1.S0

/-! The index of every article number of R-24.0.1 (Loi sur la représentation de certaines personnes responsables d’un service de garde éducatif en milieu familial et sur le régime de négociation d’une entente collective les concernant), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_24_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-24.0.1/a",
  [QcLaw.Lois.R_24_0_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_24_0_1.Idx
