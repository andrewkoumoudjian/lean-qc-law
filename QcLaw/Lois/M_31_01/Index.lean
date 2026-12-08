import QcLaw.Kernel.Index

/-! The index of every article number of M-31.01 (Loi sur le ministère du Solliciteur général), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_31_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-31.01/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_31_01.Idx
