import QcLaw.Lois.S_3_1_02.S0

/-! The index of every article number of S-3.1.02 (Loi sur la sécurité des piscines résidentielles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_3_1_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-3.1.02/a",
  [QcLaw.Lois.S_3_1_02.index0], by decide +kernel⟩

end QcLaw.Lois.S_3_1_02.Idx
