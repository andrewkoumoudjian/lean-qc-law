import QcLaw.Lois.C_65.S0

/-! The index of every article number of C-65 (Loi sur la contestation des élections provinciales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_65.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-65/a",
  [QcLaw.Lois.C_65.index0], by decide +kernel⟩

end QcLaw.Lois.C_65.Idx
