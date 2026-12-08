import QcLaw.Lois.S_16_001.S0

/-! The index of every article number of S-16.001 (Loi sur la Société du parc industriel et portuaire de Bécancour), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_16_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-16.001/a",
  [QcLaw.Lois.S_16_001.index0], by decide +kernel⟩

end QcLaw.Lois.S_16_001.Idx
