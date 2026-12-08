import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.A_6_002.S1

/-! The index of every article number of A-6.002 (Loi sur l’administration fiscale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_6_002.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-6.002/a",
  [QcLaw.Lois.A_6_002.index0, QcLaw.Lois.A_6_002.index1], by decide +kernel⟩

end QcLaw.Lois.A_6_002.Idx
