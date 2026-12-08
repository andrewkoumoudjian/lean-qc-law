import QcLaw.Lois.G_1.S0

/-! The index of every article number of G-1 (Loi sur la garantie de certains prêts aux éditeurs et libraires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-1/a",
  [QcLaw.Lois.G_1.index0], by decide +kernel⟩

end QcLaw.Lois.G_1.Idx
