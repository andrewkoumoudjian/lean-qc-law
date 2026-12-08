import QcLaw.Lois.A_22.S0

/-! The index of every article number of A-22 (Loi sur les arpentages), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_22.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-22/a",
  [QcLaw.Lois.A_22.index0], by decide +kernel⟩

end QcLaw.Lois.A_22.Idx
