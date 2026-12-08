import QcLaw.Lois.C_51.S0

/-! The index of every article number of C-51 (Loi sur les concours artistiques, littéraires et scientifiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_51.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-51/a",
  [QcLaw.Lois.C_51.index0], by decide +kernel⟩

end QcLaw.Lois.C_51.Idx
