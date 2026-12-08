import QcLaw.Lois.C_22.S0

/-! The index of every article number of C-22 (Loi sur les clubs de chasse et de pêche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_22.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-22/a",
  [QcLaw.Lois.C_22.index0], by decide +kernel⟩

end QcLaw.Lois.C_22.Idx
