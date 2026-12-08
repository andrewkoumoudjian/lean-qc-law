import QcLaw.Lois.F_6.S0

/-! The index of every article number of F-6 (Loi sur la fraude et la corruption dans les affaires municipales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-6/a",
  [QcLaw.Lois.F_6.index0], by decide +kernel⟩

end QcLaw.Lois.F_6.Idx
