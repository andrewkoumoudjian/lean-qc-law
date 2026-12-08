import QcLaw.Lois.C_66.S0

/-! The index of every article number of C-66 (Loi sur la contribution municipale à la construction de chemins), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_66.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-66/a",
  [QcLaw.Lois.C_66.index0], by decide +kernel⟩

end QcLaw.Lois.C_66.Idx
