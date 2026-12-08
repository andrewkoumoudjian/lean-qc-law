import QcLaw.Kernel.Index

/-! The index of every article number of M-23 (Loi sur le ministère des Affaires sociales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_23.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-23/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_23.Idx
