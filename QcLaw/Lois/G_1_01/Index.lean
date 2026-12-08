import QcLaw.Lois.G_1_01.S0

/-! The index of every article number of G-1.01 (Loi sur les géologues), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-1.01/a",
  [QcLaw.Lois.G_1_01.index0], by decide +kernel⟩

end QcLaw.Lois.G_1_01.Idx
