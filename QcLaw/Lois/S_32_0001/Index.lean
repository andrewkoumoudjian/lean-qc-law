import QcLaw.Lois.S_32_0001.S0

/-! The index of every article number of S-32.0001 (Loi concernant les soins de fin de vie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_32_0001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-32.0001/a",
  [QcLaw.Lois.S_32_0001.index0], by decide +kernel⟩

end QcLaw.Lois.S_32_0001.Idx
