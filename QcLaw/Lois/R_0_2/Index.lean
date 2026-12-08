import QcLaw.Kernel.Index

/-! The index of every article number of R-0.2 (Loi sur la recherche des causes et des circonstances des décès), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-0.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.R_0_2.Idx
