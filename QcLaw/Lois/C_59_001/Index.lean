import QcLaw.Lois.C_59_001.S0

/-! The index of every article number of C-59.001 (Loi sur le Conseil métropolitain de transport en commun), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_59_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-59.001/a",
  [QcLaw.Lois.C_59_001.index0], by decide +kernel⟩

end QcLaw.Lois.C_59_001.Idx
