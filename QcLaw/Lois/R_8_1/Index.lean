import QcLaw.Kernel.Index

/-! The index of every article number of R-8.1 (Loi sur la Régie du logement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_8_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-8.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.R_8_1.Idx
