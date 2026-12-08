import QcLaw.Lois.D_10.S0

/-! The index of every article number of D-10 (Loi sur la distribution du gaz), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-10/a",
  [QcLaw.Lois.D_10.index0], by decide +kernel⟩

end QcLaw.Lois.D_10.Idx
