import QcLaw.Lois.O_9.S0
import QcLaw.Lois.O_9.S1

/-! The index of every article number of O-9 (Loi sur l’organisation territoriale municipale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-9/a",
  [QcLaw.Lois.O_9.index0, QcLaw.Lois.O_9.index1], by decide +kernel⟩

end QcLaw.Lois.O_9.Idx
