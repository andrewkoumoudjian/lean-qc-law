import QcLaw.Lois.G_2.S0

/-! The index of every article number of G-2 (Loi sur le Grand Théâtre de Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-2/a",
  [QcLaw.Lois.G_2.index0], by decide +kernel⟩

end QcLaw.Lois.G_2.Idx
