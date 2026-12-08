import QcLaw.Kernel.Index

/-! The index of every article number of R-4 (Loi sur la Régie de l’assurance automobile du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-4/a",
  [], by decide +kernel⟩

end QcLaw.Lois.R_4.Idx
