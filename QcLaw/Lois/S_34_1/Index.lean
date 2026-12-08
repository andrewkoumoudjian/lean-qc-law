import QcLaw.Lois.S_34_1.S0

/-! The index of every article number of S-34.1 (Loi sur le stockage de gaz naturel et sur les conduites de gaz naturel et de pétrole), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_34_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-34.1/a",
  [QcLaw.Lois.S_34_1.index0], by decide +kernel⟩

end QcLaw.Lois.S_34_1.Idx
