import QcLaw.Kernel.Index

/-! The index of every article number of M-32 (Loi sur le ministère du Tourisme, de la Chasse et de la Pêche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_32.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-32/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_32.Idx
