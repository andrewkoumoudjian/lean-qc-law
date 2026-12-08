import QcLaw.Kernel.Index

/-! The index of every article number of R-2.3 (Loi sur la réduction du personnel dans les organismes publics et l’imputabilité des sous-ministres et des dirigeants d’organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_2_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-2.3/a",
  [], by decide +kernel⟩

end QcLaw.Lois.R_2_3.Idx
