import QcLaw.Lois.C_52.S0

/-! The index of every article number of C-52 (Loi sur les concours physiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_52.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-52/a",
  [QcLaw.Lois.C_52.index0], by decide +kernel⟩

end QcLaw.Lois.C_52.Idx
