import QcLaw.Lois.G_1_02.S0

/-! The index of every article number of G-1.02 (Loi sur la gouvernance des sociétés d’État), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_1_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-1.02/a",
  [QcLaw.Lois.G_1_02.index0], by decide +kernel⟩

end QcLaw.Lois.G_1_02.Idx
