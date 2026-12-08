import QcLaw.Lois.M_25_001.S0

/-! The index of every article number of M-25.001 (Loi sur le ministère des Régions), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_25_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-25.001/a",
  [QcLaw.Lois.M_25_001.index0], by decide +kernel⟩

end QcLaw.Lois.M_25_001.Idx
