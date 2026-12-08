import QcLaw.Lois.S_3_3.S0

/-! The index of every article number of S-3.3 (Loi sur la sécurité du transport terrestre guidé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_3_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-3.3/a",
  [QcLaw.Lois.S_3_3.index0], by decide +kernel⟩

end QcLaw.Lois.S_3_3.Idx
