import QcLaw.Kernel.Index

/-! The index of every article number of M-10.2 (Loi sur le mérite du pêcheur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_10_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-10.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_10_2.Idx
