import QcLaw.Lois.M_30.S0

/-! The index of every article number of M-30 (Loi sur le ministère du Conseil exécutif), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_30.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-30/a",
  [QcLaw.Lois.M_30.index0], by decide +kernel⟩

end QcLaw.Lois.M_30.Idx
