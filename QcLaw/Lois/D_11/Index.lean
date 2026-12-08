import QcLaw.Lois.D_11.S0

/-! The index of every article number of D-11 (Loi sur la division territoriale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-11/a",
  [QcLaw.Lois.D_11.index0], by decide +kernel⟩

end QcLaw.Lois.D_11.Idx
