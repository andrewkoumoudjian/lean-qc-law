import QcLaw.Lois.A_4.S0

/-! The index of every article number of A-4 (Loi sur l’acquisition de certaines terres pour fins de colonisation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-4/a",
  [QcLaw.Lois.A_4.index0], by decide +kernel⟩

end QcLaw.Lois.A_4.Idx
