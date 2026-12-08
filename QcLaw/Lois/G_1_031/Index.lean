import QcLaw.Lois.G_1_031.S0

/-! The index of every article number of G-1.031 (Loi sur le Gouvernement de la nation crie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_1_031.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-1.031/a",
  [QcLaw.Lois.G_1_031.index0], by decide +kernel⟩

end QcLaw.Lois.G_1_031.Idx
