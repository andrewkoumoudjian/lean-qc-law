import QcLaw.Kernel.Index

/-! The index of every article number of E-1.3 (Loi sur l’efficacité et l’innovation énergétiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_1_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-1.3/a",
  [], by decide +kernel⟩

end QcLaw.Lois.E_1_3.Idx
