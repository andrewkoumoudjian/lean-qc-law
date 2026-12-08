import QcLaw.Lois.A_15.S0

/-! The index of every article number of A-15 (Loi sur l’aide municipale à la protection du public aux traverses de chemin de fer), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-15/a",
  [QcLaw.Lois.A_15.index0], by decide +kernel⟩

end QcLaw.Lois.A_15.Idx
