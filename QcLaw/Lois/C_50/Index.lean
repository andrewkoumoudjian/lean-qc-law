import QcLaw.Lois.C_50.S0

/-! The index of every article number of C-50 (Loi pour favoriser la conciliation entre locataires et propriétaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_50.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-50/a",
  [QcLaw.Lois.C_50.index0], by decide +kernel⟩

end QcLaw.Lois.C_50.Idx
