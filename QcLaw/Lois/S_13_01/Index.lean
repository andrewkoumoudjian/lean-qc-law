import QcLaw.Lois.S_13_01.S0

/-! The index of every article number of S-13.01 (Loi sur la Société des établissements de plein air du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_13_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-13.01/a",
  [QcLaw.Lois.S_13_01.index0], by decide +kernel⟩

end QcLaw.Lois.S_13_01.Idx
